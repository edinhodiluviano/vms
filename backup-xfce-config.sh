#!/bin/bash

rm xfce-config.zip

cd $HOME

zip -9r xfce-config.zip \
    .config/xfce4/panel \
    .config/xfce4/terminal \
    .config/xfce4/xfconf/xfce-perchannel-xml/xfce4-appfinder.xml \
    .config/xfce4/xfconf/xfce-perchannel-xml/xfce4-keyboard-shortcuts.xml \
    .config/xfce4/xfconf/xfce-perchannel-xml/xfce4-panel.xml \
    .config/xfce4/xfconf/xfce-perchannel-xml/xfce4-terminal.xml \
    .config/xfce4/xfconf/xfce-perchannel-xml/xfwm4.xml \
    .config/xfce4/xfconf/xfce-perchannel-xml/xsettings.xml \
    --exclude=*.tmp

cd -
mv $HOME/xfce-config.zip .
