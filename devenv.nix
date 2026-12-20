{ pkgs, ... }:

{
  packages = with pkgs; [
    golangci-lint

    just
    semver-tool
  ];

  languages = {
    go.enable = true;
  };
}
