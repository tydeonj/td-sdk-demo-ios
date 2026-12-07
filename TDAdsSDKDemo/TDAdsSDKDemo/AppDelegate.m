#import "AppDelegate.h"
#import "SceneDelegate.h"
#import <TDAdsSDK/TDAdsSDK.h>

@implementation AppDelegate
- (BOOL)application:(UIApplication *)application didFinishLaunchingWithOptions:(NSDictionary *)launchOptions {
    (void)application;
    (void)launchOptions;
    [TDAdsSDK setDebugMode:YES];
    [TDAdsSDK setLocalMockMode:NO];
    [TDAdsSDK setTestMode:NO];
    return YES;
}

- (UISceneConfiguration *)application:(UIApplication *)application
configurationForConnectingSceneSession:(UISceneSession *)connectingSceneSession
                              options:(UISceneConnectionOptions *)options {
    (void)application;
    (void)options;
    UISceneConfiguration *config = [[UISceneConfiguration alloc] initWithName:@"Default Configuration"
                                                                  sessionRole:connectingSceneSession.role];
    config.delegateClass = SceneDelegate.class;
    return config;
}
@end
