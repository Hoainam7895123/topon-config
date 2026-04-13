import 'dart:io';

class Configuration {
  static String appidStr = Platform.isIOS ? 'h69c34ae64bc55' : 'h68f8791a6a432';

  static String appidkeyStr = Platform.isIOS
      ? 'a3444276b691cc43de2178f797f33389c'
      : 'a99ecb5202860c614fad911c8983e2815';

  static String rewarderPlacementID = Platform.isIOS ? 'n69c34b203beef' : 'n696f32d369d23';
  static String autoRewarderPlacementID = Platform.isIOS ? 'n69c34b203beef' : 'n69d36380e1172';

  static String interstitialPlacementID = Platform.isIOS ? 'n69c34b1fb07c2' : 'n696f3292c39b1';
  static String autoInterstitialPlacementID = Platform.isIOS ? 'n69c34b1fb07c2' : 'n696f3292c39b1';

  static String bannerPlacementID = Platform.isIOS ? 'n69c34b1f0cd5d' : 'n696f32fd168a9';
  static String nativePlacementID = Platform.isIOS ? 'n69c34b20bd978' : 'n696e4147dcd7f';
  static String splashPlacementID = Platform.isIOS ? 'b5c22f0e5cc7a0' : 'b62b0272f8762f';

  static String rewardedShowCustomExt = 'RewardedShowCustomExt';
  static String interstitialShowCustomExt = 'InterstitialShowCustomExt';
  static String splashShowCustomExt = 'SplashShowCustomExt';
  static String bannerShowCustomExt = 'BannerShowCustomExt';
  static String nativeShowCustomExt = 'NativeShowCustomExt';

  static String rewarderSceneID = Platform.isIOS ? 'f5e54970dc84e6' : 'f5e5492eca9668';
  static String autoRewarderSceneID = Platform.isIOS ? 'f5e54970dc84e6' : 'f5e5492eca9668';

  static String interstitialSceneID = Platform.isIOS ? 'f5e549727efc49' : 'f5e54937b0483d';
  static String autoInterstitialSceneID = Platform.isIOS ? 'f5e549727efc49' : 'f5e54937b0483d';

  static String nativeSceneID = Platform.isIOS ? 'f600938967feb5' : 'f600e5f8b80c14';

  static String bannerSceneID = Platform.isIOS ? 'f600938d045dd3' : 'f600e6039e152c';

  static String splashSceneID = Platform.isIOS ? 'f5e549727efc49' : 'f628c7999265cd';

  static String debugKey = Platform.isIOS ? '99117a5bf26ca7a1923b3fed8e5371d3ab68c25c' : 'aa3d1b3dffe65c68551105fd1abd666781bbc3e6';
}
