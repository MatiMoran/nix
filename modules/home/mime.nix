{ lib, ... }:

{
  config.homeManager.nixosModules = lib.mkAfter [
    ({ ... }: {
      xdg.mimeApps = {
        enable = true;
        defaultApplications = {
          "application/octet-stream" = "xdg-open";
          "x-scheme-handler/postman" = "Postman";
          "inode/directory" = "thunar";
          "application/pdf" = [ "brave-browser.desktop" ];
          "image/jpeg" = [ "brave-browser.desktop" ];
          "image/png" = [ "brave-browser.desktop" ];
          "image/gif" = [ "brave-browser.desktop" ];
          "image/webp" = [ "brave-browser.desktop" ];
          "image/avif" = [ "brave-browser.desktop" ];
          "image/svg+xml" = [ "brave-browser.desktop" ];
          "image/bmp" = [ "brave-browser.desktop" ];
          "image/tiff" = [ "brave-browser.desktop" ];
          "image/x-icon" = [ "brave-browser.desktop" ];
          "image/vnd.microsoft.icon" = [ "brave-browser.desktop" ];
          "image/heic" = [ "brave-browser.desktop" ];
          "image/heif" = [ "brave-browser.desktop" ];
          "image/jxl" = [ "brave-browser.desktop" ];
          "image/apng" = [ "brave-browser.desktop" ];
          "application/epub+zip" = "calibre";
          "text/plain" = "nvim";
        };
      };
    })
  ];
}
