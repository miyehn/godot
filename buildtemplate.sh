#! /usr/bin/env bash

# web:
# need to run this script from:
# "C:\Users\miyehn\Developer\emsdk\emcmdprompt.bat"
# can remove threads=no but will require complicated backend setup and http-server won't work..
# scons target=template_release platform=web javascript_eval=no threads=no

# windows:
# optional: build_profile="profile.gdbuild" # generate with Project > Tools > Engine Compilation Configuration Editor
scons target=template_release platform=windows arch=x86_64 build_profile="profile.gdbuild" profile=export_template

# copy and rename files from:
# C:\Users\miyehn\Developer\godot\engine\bin
# to:
# C:\Users\miyehn\AppData\Roaming\Godot\export_templates\4.5.2.rc

echo -en "\007"
