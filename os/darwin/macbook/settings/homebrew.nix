{ ... }:
{
  homebrew = {
    enable = true;
    global.brewfile = true;
    onActivation = {
      autoUpdate = true;
      upgrade = true;
      cleanup = "zap";
      extraFlags = [
        "--force"
      ];
    };
    taps = [
      "desert-ant-labs/tap"
    ];


    casks = [
      ########GUI#########
      "anydesk"
      "audacity"
      "anytype"
      "android-studio"
      "arduino-ide"
      "birdfont"
      "blender@lts"
      "bruno"
      "dbeaver-community"
      "devtoys"
      "google-chrome"
      "godot"
      "herdr-app"
      "jdownloader"
      "knockknock"
      "logseq"
      "lm-studio"
      "material-maker"
      "mochi"
      "obsidian"
      "pixieditor"
      "raycast"
      "rex-app"
      "rustdesk"
      "sonic-pi"
      "super-productivity"
      "tablecruncher"
      "unsloth"
      "utm"
      "vorssaint"
      "zen"
      "zed"
      ####################
    ];

    brews = [
      "container"
      "container-compose"
      {
         name = "desert-ant-labs/tap/desertant";
         trusted = true;
       }
      "odin"
      "ollama"
      "pi-coding-agent"
    ];


    masApps = {
      #"Bitwarden" = 1352778147;
      #"Ghostery" = 6504861501;

    };
  };
}
