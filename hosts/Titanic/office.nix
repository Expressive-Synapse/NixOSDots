{ pkgs, inputs, ... }:
{
  environment.systemPackages = with pkgs; [
    libreoffice
    obsidian
    keepassxc
    mullvad
    mullvad-vpn
    tutanota-desktop
    ghostty
    gimp
    inkscape
    anytype
    calibre
    dux-files
    (discord.override {
      withOpenASAR = false;
      withVencord = true;
    })
    (pkgs.wrapOBS {
    plugins = with pkgs.obs-studio-plugins; [
      wlrobs
      obs-backgroundremoval
      obs-pipewire-audio-capture
    ];
  })
  inputs.zen-browser.packages.${pkgs.stdenv.hostPlatform.system}.default
  ];
}
