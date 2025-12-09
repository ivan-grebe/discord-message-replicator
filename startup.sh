#!/bin/bash
# Intended for use in a VPS.
pip uninstall discord discord.py -y
pip install discord.py-self

python messagereplicator.py