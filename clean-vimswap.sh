#!/bin/bash


# find . -type d -regex '\.*\.sw[op]' -prune -exec rm {} \;
# find . -type f -regex '*'
find . -type f -regex '\..*\.sw[op]' -prune -exec rm {} \;
