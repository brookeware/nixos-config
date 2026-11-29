{ config, ... }:
{
  services.openssh = {
    enable = true;
    openFirewall = true;
    settings = {
      PasswordAuthentication = false;
      KbdInteractiveAuthentication = false;
      PermitRootLogin = "no";
      AllowUsers = [
        "brooke"
        "files"
        "minecraft"
        "vintagestory"
      	"wawacreate"
      ];
    };
  };
}
