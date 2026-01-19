{pkgs,...}:{
  environment.packages = with pkgs; [immich sftpgo helix git];
}
