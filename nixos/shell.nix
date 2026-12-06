{ config, pkgs, ... }:

{
  programs.fish = {
    enable = true;
    interactiveShellInit = ''
      			set fish_greeting
      		'';

    shellAliases = {
      nixconfig = "sudo nvim /etc/nixos/configuration.nix";
      nixrebuild = "sudo nixos-rebuild switch";
    };
  };
}
