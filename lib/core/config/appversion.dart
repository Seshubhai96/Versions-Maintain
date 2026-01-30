class Appversion {
  static const appversion = "2.1.5";

  static bool isV1() => appversion.startsWith("1.");
  static bool isV2() => appversion.compareTo("1.1.0") >= 0;
  static bool isV3() => appversion.compareTo("2.0.0") >= 0;
  static bool isV4() => appversion.compareTo("2.1.5") >= 0;
}
