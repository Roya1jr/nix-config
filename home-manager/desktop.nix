{ pkgs, ... }:

{

  home = {
    packages = with pkgs; [
      anydesk
      herdr-desktop
      itch
      vicinae
      zed-editor
    ];

    file = {

    };

  };
}
