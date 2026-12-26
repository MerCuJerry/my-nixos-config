{ pkgs, ... }:

{
  environment.systemPackages = with pkgs; [
    sysstat
    lm_sensors
    ntfs3g
  ];

  programs.fish.enable = true;
  programs.firefox.enable = true;
}
