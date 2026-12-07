{ config, pkgs, inputs, ... }:

{
   environment.systemPackages = with pkgs; [
git
vim
appimage-run
libappimage
fastfetch
btop
librewolf
fetch
kitty
inputs.caelestia-shell.packages.${pkgs.system}.with-cli
nautilus
papirus-icon-theme
nwg-look
hyprmod
brightnessctl
bibata-cursors
starship
nerd-fonts.jetbrains-mono
heroic
mpvpaper
adwaita-icon-theme
azahar
dolphin-emu
eden
stremio-linux-shell
jdk21
fuzzel
waybar
swaybg
mako
xdg-desktop-portal
wl-clipboard
wlsunset
wlogout
mango
];

 programs.nano.enable = false;

 programs.hyprland = {
    enable = true;
    withUWSM = true; # recommended for most users
    xwayland.enable = true; # Xwayland can be disabled.
  };
 
#  programs.hyprland = {
#         enable = true;
#         xwayland.enable = true;
#         withUWSM = true;
#  };

#  programs.niri.enable = true;

#  services. = {
#     desktopManager.plasma6.enable = true;
#  };

#  environment.plasma6.excludePackages = with pkgs.kdePsckages; [
#  plasma-browser-integration
#  konsole
#  elisa
#  ];

#  xdg.portal = {
#      enable = true;
#      extraPortals = [ pkgs.xdg-desktop-portal-gtk ];
#  };

#  programs.steam = {
#        enable = true;
#        remotePlay.openFirewall = true;
#        dedicatedServer.openFirewall = true;
#  };

#  hardware.graphics = {
#         enable = true;
#         enable32Bit = true;
#  };

#  programs.firefox.enable = true;

#  programs.gamemode.enable = true;

}
