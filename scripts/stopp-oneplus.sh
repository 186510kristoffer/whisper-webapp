#!/bin/bash

echo "Kutter strøm og datatilkobling til OnePlus"
sudo uhubctl -l 1-2 -p 1 -a off > /dev/null
sudo uhubctl -l 2-3 -p 1 -a off > /dev/null
