{ config, pkgs, ... }:

{

  programs.kitty = {
    enable = true;
     font = {
        package = pkgs.nerd-fonts.iosevka;
        name = "Iosevka Nerd Font Mono";
        size = 14;
      };
    themeFile = "Catppuccin-Mocha";
    shellIntegration.enableFishIntegration = true;
    settings = {
      shell = "fish";
    };
  };
}
