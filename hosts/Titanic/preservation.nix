{
  preservation = {
    enable = true;

    preserveAt."/persist" = {
      files = [ ];
      directories = [
        "/etc/nixos"
        "/etc/atuin"
        "/var/lib/mpd"
      ];

      users.expressive-synapse = {
        files = [ ];
        directories = [
          ".ssh"
          ".zen"
          ".wine"
          "Pictures"
          "Documents"
          "Videos"
          "Zomboid"

          "Downloads/torrents"

          ".config/waypaper"
          ".config/Proton/VPN"
          ".config/inkscape"
          ".config/blender"
          ".config/discord"
          ".config/Vencord"
          ".config/dosbox"
          ".config/retroarch"
          ".config/VintagestoryData"
          ".config/VirtualBox"
          ".config/qBittorrent"
          ".config/niri"
          ".config/noctalia"
          ".config/anytype"
          ".config/dolphin-emu"
          ".config/input-remapper-2"
          ".config/obs-studio"
          ".config/Mullvad VPN"
          ".config/tutanota-desktop"
          ".config/calibre"

          ".local/share/atuin"
          ".local/share/keyrings"
          ".local/share/Steam"
          ".local/share/PrismLauncher"
          ".local/share/Hytale"
          ".local/share/Hytale-launcher"
          ".local/share/FoundryVTT"
          ".local/share/qBittorrent"
          ".local/share/bottles"
          ".local/share/lutris"
          ".local/share/dolphin-emu"
          "./local/share/hyperline"
        ];
      };
    };
  };
}
