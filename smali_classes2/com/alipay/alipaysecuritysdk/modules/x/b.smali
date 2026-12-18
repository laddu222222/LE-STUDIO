.class public Lcom/alipay/alipaysecuritysdk/modules/x/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/modules/x/b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-class v0, Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/provider/Settings$System;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/content/ContentResolver;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v0, v5, v6

    const-string v8, "getString"

    invoke-direct {v2, v7, v3, v8, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Class;

    aput-object v0, v5, v7

    aput-object v0, v5, v6

    const-string v9, "putString"

    invoke-direct {v2, v6, v3, v9, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    new-array v3, v4, [Ljava/lang/Class;

    aput-object v0, v3, v7

    aput-object v0, v3, v6

    const-string v5, "android.os.SystemProperties"

    const-string v9, "get"

    invoke-direct {v2, v4, v5, v9, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/4 v11, 0x3

    const-string v12, "getSubscriberId"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/4 v11, 0x5

    const-string v12, "getDeviceId"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/4 v11, 0x6

    const-string v12, "getVoiceMailNumber"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/4 v11, 0x7

    const-string v12, "getSimSerialNumber"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x8

    const-string v12, "getNetworkCountryIso"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x9

    const-string v12, "getNetworkOperatorName"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0xa

    const-string v12, "getSimOperatorName"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0xb

    const-string v12, "getPhoneType"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0xc

    const-string v12, "getNetworkType"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0xd

    const-string v12, "getCellLocation"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0xe

    const-string v12, "getDeviceSoftwareVersion"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/wifi/WifiInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0xf

    const-string v12, "getMacAddress"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/wifi/WifiInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x10

    const-string v12, "getIpAddress"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/wifi/WifiInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x11

    const-string v12, "getSSID"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/wifi/WifiInfo;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x12

    const-string v12, "getBSSID"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/wifi/WifiManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x13

    const-string v12, "getConnectionInfo"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/wifi/WifiManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x14

    const-string v12, "getDhcpInfo"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/wifi/WifiManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x15

    const-string v12, "getScanResults"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/net/NetworkInterface;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x16

    const-string v12, "getNetworkInterfaces"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/Proxy;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v10, v7

    const/16 v11, 0x17

    const-string v12, "getHost"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/net/Proxy;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v10, v7

    const/16 v11, 0x18

    const-string v12, "getPort"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/lang/System;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v0, v10, v7

    const/16 v11, 0x19

    const-string v12, "getProperty"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/pm/PackageManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v0, v10, v7

    const/16 v11, 0x1a

    const-string v12, "getInstallerPackageName"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/pm/PackageManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v6

    const/16 v12, 0x1b

    const-string v13, "getPackageInfo"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/pm/PackageManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v11, v10, v7

    const/16 v12, 0x1c

    const-string v13, "getInstalledPackages"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v12, 0x1d

    const-string v13, "getAbsolutePath"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v11, v10, v7

    const/16 v12, 0x1e

    const-string v13, "getRunningTasks"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/ComponentName;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v12, 0x1f

    const-string v13, "getPackageName"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/lang/reflect/Modifier;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v11, v10, v7

    const/16 v12, 0x20

    const-string v13, "isNative"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/Debug;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v12, 0x21

    const-string v13, "isDebuggerConnected"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/Process;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v12, 0x22

    const-string v13, "myPid"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/util/TimeZone;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v12, 0x23

    const-string v13, "getRawOffset"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/util/TimeZone;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v12, 0x24

    const-string v13, "getDSTSavings"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v12, 0x25

    const-string v13, "getLanguage"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v0, v10, v7

    const/16 v12, 0x26

    const-string v13, "getIntent"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v0, v10, v7

    const/16 v12, 0x27

    const-string v13, "getExtra"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v6

    const/16 v12, 0x28

    const-string v13, "getBooleanExtra"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v12, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v6

    const/16 v12, 0x29

    const-string v13, "getByteExtra"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v12, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v6

    const/16 v12, 0x2a

    const-string v13, "getShortExtra"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v12, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v12, v10, v6

    const/16 v12, 0x2b

    const-string v13, "getCharExtra"

    invoke-direct {v2, v12, v3, v13, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    aput-object v11, v10, v6

    const/16 v11, 0x2c

    const-string v12, "getIntExtra"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v6

    const/16 v11, 0x2d

    const-string v12, "getLongExtra"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v6

    const/16 v11, 0x2e

    const-string v12, "getFloatExtra"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v4, [Ljava/lang/Class;

    aput-object v0, v10, v7

    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v6

    const/16 v11, 0x2f

    const-string v12, "getDoubleExtra"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v0, v10, v7

    const/16 v11, 0x30

    const-string v12, "getStringExtra"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/view/Display;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x31

    const-string v12, "getWidth"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/view/Display;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x32

    const-string v12, "getHeight"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v10, v7, [Ljava/lang/Class;

    const/16 v11, 0x33

    const-string v12, "getAddress"

    invoke-direct {v2, v11, v3, v12, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/provider/Settings$Secure;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Class;

    const-class v10, Landroid/content/ContentResolver;

    aput-object v10, v4, v7

    aput-object v0, v4, v6

    const/16 v10, 0x34

    invoke-direct {v2, v10, v3, v8, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Class;

    const-class v8, Landroid/app/ActivityManager$MemoryInfo;

    aput-object v8, v4, v7

    const/16 v8, 0x35

    const-string v10, "getMemoryInfo"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x36

    const-string v10, "getBlockSize"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x37

    const-string v10, "getBlockSizeLong"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x38

    const-string v10, "getBlockCount"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x39

    const-string v10, "getBlockCountLong"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x3a

    const-string v10, "getAvailableBlocks"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/os/StatFs;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x3b

    const-string v10, "getAvailableBlocksLong"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/location/Location;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x3c

    const-string v10, "getLatitude"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Landroid/location/Location;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x3d

    const-string v10, "getLongitude"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    const-class v3, Ljava/net/InetAddress;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v7, [Ljava/lang/Class;

    const/16 v8, 0x3e

    const-string v10, "isLoopbackAddress"

    invoke-direct {v2, v8, v3, v10, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    new-array v3, v6, [Ljava/lang/Class;

    aput-object v0, v3, v7

    const/16 v0, 0x3f

    invoke-direct {v2, v0, v5, v9, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;

    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->c:[Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_1

    const-string v7, ","

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/b$a;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, ""

    return-object p0
.end method
