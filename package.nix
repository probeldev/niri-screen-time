{
  buildGoModule
}:
buildGoModule {
  name = "niri-screen-time";
  src = ./.;
  vendorHash = null;
  meta.mainProgram = "niri-screen-time";
}
