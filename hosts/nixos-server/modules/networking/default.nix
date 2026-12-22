{ config, ... }:
{
  networking.hostName = "nixos-server";
  networking.networkmanager.enable = true;

  # Open firewall ports
  networking.firewall.allowedTCPPorts = [
    25565 # Minecraft Server
    25566 # Minecraft Server 2
    42420 # Vintage Story Server
  ];

  networking.firewall.allowedUDPPorts = [
    25565 # Minecraft Server
    25566 # Minecraft Server 2
    24454 # Simple Voice Chat
    42420 # Vintage Story Server
  ];
}
