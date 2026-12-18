.class public final enum Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFb1aSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AFa1ySDK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum areAllFieldsValid:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum component1:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum component2:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum component3:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum component4:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum copy:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum copydefault:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum equals:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum getMediationNetwork:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum getMonetizationNetwork:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum getRevenue:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static enum toString:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

.field public static final synthetic values:[Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;


# instance fields
.field public final AFInAppEventType:Ljava/lang/String;

.field public final hashCode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v1, "ADOBE_AIR"

    const/4 v2, 0x0

    const-string v3, "android_adobe_air"

    const-string v4, "com.appsflyer.adobeair.AppsFlyerExtension"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getRevenue:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v1, "ADOBE_MOBILE_SDK"

    const/4 v3, 0x1

    const-string v4, "android_adobe_mobile"

    const-string v5, "com.appsflyer.adobeextension.AppsFlyerAdobeExtension"

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v1, "COCOS2DX"

    const/4 v4, 0x2

    const-string v5, "android_cocos2dx"

    const-string v6, "org.cocos2dx.lib.Cocos2dxActivity"

    invoke-direct {v0, v1, v4, v5, v6}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v1, "CORDOVA"

    const/4 v5, 0x3

    const-string v6, "android_cordova"

    const-string v7, "com.appsflyer.cordova.plugin.AppsFlyerPlugin"

    invoke-direct {v0, v1, v5, v6, v7}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v1, "DEFAULT"

    const/4 v6, 0x4

    const-string v7, "android_native"

    invoke-direct {v0, v1, v6, v7, v7}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "FLUTTER"

    const/4 v8, 0x5

    const-string v9, "android_flutter"

    const-string v10, "com.appsflyer.appsflyersdk.AppsflyerSdkPlugin"

    invoke-direct {v1, v7, v8, v9, v10}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component4:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "M_PARTICLE"

    const/4 v9, 0x6

    const-string v10, "android_mparticle"

    const-string v11, "com.mparticle.kits.AppsFlyerKit"

    invoke-direct {v1, v7, v9, v10, v11}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component2:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "NATIVE_SCRIPT"

    const/4 v10, 0x7

    const-string v11, "android_native_script"

    const-string v12, "com.tns.NativeScriptActivity"

    invoke-direct {v1, v7, v10, v11, v12}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component1:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "EXPO"

    const/16 v11, 0x8

    const-string v12, "android_expo"

    const-string v13, "expo.modules.devmenu.react.DevMenuAwareReactActivity"

    invoke-direct {v1, v7, v11, v12, v13}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component3:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "REACT_NATIVE"

    const/16 v12, 0x9

    const-string v13, "android_reactNative"

    const-string v14, "com.appsflyer.reactnative.RNAppsFlyerModule"

    invoke-direct {v1, v7, v12, v13, v14}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "UNITY"

    const/16 v13, 0xa

    const-string v14, "android_unity"

    const-string v15, "com.appsflyer.unity.AppsFlyerAndroidWrapper"

    invoke-direct {v1, v7, v13, v14, v15}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->copydefault:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "UNREAL_ENGINE"

    const/16 v14, 0xb

    const-string v15, "android_unreal"

    const-string v13, "com.epicgames.ue4.GameActivity"

    invoke-direct {v1, v7, v14, v15, v13}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->toString:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "XAMARIN"

    const/16 v13, 0xc

    const-string v15, "android_xamarin"

    const-string v14, "mono.android.Runtime"

    invoke-direct {v1, v7, v13, v15, v14}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->copy:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    new-instance v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const-string v7, "CAPACITOR"

    const/16 v14, 0xd

    const-string v15, "android_capacitor"

    const-string v13, "capacitor.plugin.appsflyer.sdk.AppsFlyerPlugin"

    invoke-direct {v1, v7, v14, v15, v13}, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->equals:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const/16 v7, 0xe

    new-array v7, v7, [Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    sget-object v13, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getRevenue:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v13, v7, v2

    sget-object v2, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v2, v7, v3

    sget-object v2, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getMediationNetwork:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v2, v7, v4

    sget-object v2, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v2, v7, v5

    aput-object v0, v7, v6

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component4:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v0, v7, v8

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component2:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v0, v7, v9

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component1:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v0, v7, v10

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->component3:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v0, v7, v11

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    aput-object v0, v7, v12

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->copydefault:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const/16 v2, 0xa

    aput-object v0, v7, v2

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->toString:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const/16 v2, 0xb

    aput-object v0, v7, v2

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->copy:Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    const/16 v2, 0xc

    aput-object v0, v7, v2

    aput-object v1, v7, v14

    sput-object v7, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->values:[Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->hashCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->AFInAppEventType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getMonetizationNetwork(Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->hashCode:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic getRevenue(Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->AFInAppEventType:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->values:[Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFb1aSDK$AFa1ySDK;

    return-object v0
.end method
