# Build Tiny Tapeout with LibreLane

## Environment setup

```bash
export TT_SHELL=`pwd`/tt-multiplexer/shell.nix
export PDK_ROOT=`pwd`/IHP-Open-PDK
export PDK=ihp-sg13cmos5l
export TT_CONFIG=ihp-sg13cmos5l-25.yaml
```

Then install Nix, as explained [here](https://librelane.readthedocs.io/en/latest/getting_started/common/nix_installation/index.html).
LibreLane itself comes from the Nix shell defined in `tt-multiplexer/shell.nix` (see its `flake.nix` for the pinned version).

## Repository setup

First, make sure that you have checked out the submodules:

```bash
git submodule update --init --recursive
```

Then install all the Python dependencies. You may want to use a virtual enviroment (venv or similar).

```bash
pip install -r tt-multiplexer/py/requirements.txt -r tt/requirements.txt
```

## Fetching the projects

Run the following commands to generate the configuration for building Tiny Tapeout:

```bash
python tt/configure.py --update-shuttle
```

## Micro tile containers

Harden the container and the filler, assemble one container per group of micro tiles, and check their LVS:

```bash
for config in tt/microtile/build/*/*/src/config_merged.json; do
  nix-shell ${TT_SHELL} --run "python -m librelane --manual-pdk --pdk-root ${PDK_ROOT} --pdk ${PDK} $config"
done
python tt/configure.py --assemble-micro-containers
nix-shell ${TT_SHELL} --run "python tt/configure.py --check-micro-containers"
```

## Harden

```bash
nix-shell ${TT_SHELL} --run "python -m librelane --pdk-root $PDK_ROOT --manual-pdk --pdk $PDK tt/rom/config.json"
nix-shell ${TT_SHELL} --run "cd tt-multiplexer/ol2/tt_ctrl && python build.py"
nix-shell ${TT_SHELL} --run "cd tt-multiplexer/ol2/tt_mux && python build.py"
python tt/configure.py --copy-macros
nix-shell ${TT_SHELL} --run "cd tt-multiplexer/ol2/tt_top && python build.py"
```

You'll find the final GDS in `tt-multiplexer/ol2/tt_top/runs/RUN_*/final/gds/tt_ihp_wrapper.gds`. To copy it (along with the lef, gl verilog, and spef files) and create the foundry submission directory, run:

```bash
python tt/configure.py --copy-final-results
python tt/configure.py --create-foundry-submission
```

To add the fill, make sure you have KLayout (>= 0.30.12) installed and run:

```bash
make -C fill -j2 fill
```

This writes `foundry_submission/gds/tt_ihp_wrapper_final.gds`. To rename the top-level cell for the IHP submission and convert it to OAS (set `FOUNDRY_ID` as in `.github/workflows/gds.yaml`):

```bash
python fill/rename.py foundry_submission/gds/tt_ihp_wrapper_final.gds foundry_submission/gds/$FOUNDRY_ID.gds $FOUNDRY_ID
strm2oas foundry_submission/gds/$FOUNDRY_ID.gds foundry_submission/gds/$FOUNDRY_ID.oas
```
