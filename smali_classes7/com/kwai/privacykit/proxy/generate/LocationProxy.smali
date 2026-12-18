.class public final Lcom/kwai/privacykit/proxy/generate/LocationProxy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission",
        "NewApi",
        "QueryPermissionsNeeded",
        "CheckResult",
        "HardwareIds"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FUN_LOCATIONMANAGER_GETCURRENTLOCATION:Ljava/lang/String; = "LocationManager#getCurrentLocation"

.field public static final FUN_LOCATIONMANAGER_GETLASTKNOWNLOCATION:Ljava/lang/String; = "LocationManager#getLastKnownLocation"

.field public static final FUN_LOCATIONMANAGER_REQUESTLOCATIONUPDATES:Ljava/lang/String; = "LocationManager#requestLocationUpdates"

.field public static final FUN_LOCATIONMANAGER_REQUESTSINGLEUPDATE:Ljava/lang/String; = "LocationManager#requestSingleUpdate"

.field public static final FUN_PERMISSIONCHECKER_CHECKSELFPERMISSION:Ljava/lang/String; = "PermissionChecker#checkSelfPermission"

.field public static final FUN_TELEPHONYMANAGER_GETALLCELLINFO:Ljava/lang/String; = "TelephonyManager#getAllCellInfo"

.field public static final FUN_TELEPHONYMANAGER_GETCELLLOCATION:Ljava/lang/String; = "TelephonyManager#getCellLocation"

.field public static final FUN_TELEPHONYMANAGER_GETNETWORKTYPE:Ljava/lang/String; = "TelephonyManager#getNetworkType"

.field public static final FUN_TELEPHONYMANAGER_GETSERVICESTATE:Ljava/lang/String; = "TelephonyManager#getServiceState"

.field public static final FUN_TELEPHONYMANAGER_REQUESTCELLINFOUPDATE:Ljava/lang/String; = "TelephonyManager#requestCellInfoUpdate"

.field public static final FUN_WIFIINFO_GETBSSID:Ljava/lang/String; = "WifiInfo#getBSSID"

.field public static final FUN_WIFIINFO_GETIPADDRESS:Ljava/lang/String; = "WifiInfo#getIpAddress"

.field public static final FUN_WIFIINFO_GETMACADDRESS:Ljava/lang/String; = "WifiInfo#getMacAddress"

.field public static final FUN_WIFIINFO_GETRSSI:Ljava/lang/String; = "WifiInfo#getRssi"

.field public static final FUN_WIFIINFO_GETSSID:Ljava/lang/String; = "WifiInfo#getSSID"

.field public static final FUN_WIFIMANAGER_GETCONFIGUREDNETWORKS:Ljava/lang/String; = "WifiManager#getConfiguredNetworks"

.field public static final FUN_WIFIMANAGER_GETCONNECTIONINFO:Ljava/lang/String; = "WifiManager#getConnectionInfo"

.field public static final FUN_WIFIMANAGER_GETSCANRESULTS:Ljava/lang/String; = "WifiManager#getScanResults"

.field public static final FUN_WIFIMANAGER_GETWIFISTATE:Ljava/lang/String; = "WifiManager#getWifiState"

.field public static final FUN_WIFIMANAGER_ISWIFIENABLED:Ljava/lang/String; = "WifiManager#isWifiEnabled"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)Ljava/lang/Void;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestLocationUpdates$19(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Landroid/net/wifi/WifiManager;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getConfiguredNetworks$14(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestLocationUpdates$24(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getLastKnownLocation$0(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getConnectionInfo$1(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$checkSelfPermission$5(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static checkSelfPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Lurc;

    invoke-direct {v2, p0, p1}, Lurc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x2

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p0, v6, v0

    const/4 p0, 0x1

    aput-object p1, v6, p0

    const-string v0, "location"

    const-string v1, "PermissionChecker#checkSelfPermission"

    const-string v5, "REPLACE"

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic d(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getMacAddress$11(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestSingleUpdate$25(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestCellInfoUpdate$17(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getIpAddress$6(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getAllCellInfo(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/TelephonyManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/telephony/CellInfo;",
            ">;"
        }
    .end annotation

    new-instance v2, Llsc;

    invoke-direct {v2, p0}, Llsc;-><init>(Landroid/telephony/TelephonyManager;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "location"

    const-string v1, "TelephonyManager#getAllCellInfo"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getBSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lcsc;

    invoke-direct {v2, p0}, Lcsc;-><init>(Landroid/net/wifi/WifiInfo;)V

    const-string v0, "location"

    const-string v1, "WifiInfo#getBSSID"

    const-string v3, ""

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getCellLocation(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Landroid/telephony/CellLocation;
    .locals 7

    new-instance v2, Lnsc;

    invoke-direct {v2, p0}, Lnsc;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "location"

    const-string v1, "TelephonyManager#getCellLocation"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/CellLocation;

    return-object p0
.end method

.method public static getConfiguredNetworks(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/wifi/WifiConfiguration;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljsc;

    invoke-direct {v2, p0}, Ljsc;-><init>(Landroid/net/wifi/WifiManager;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "location"

    const-string v1, "WifiManager#getConfiguredNetworks"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getConnectionInfo(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Landroid/net/wifi/WifiInfo;
    .locals 7

    new-instance v2, Lesc;

    invoke-direct {v2, p0}, Lesc;-><init>(Landroid/net/wifi/WifiManager;)V

    const-string v0, "location"

    const-string v1, "WifiManager#getConnectionInfo"

    const/4 v3, 0x0

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiInfo;

    return-object p0
.end method

.method public static getCurrentLocation(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;Ljava/lang/String;)V
    .locals 7

    new-instance v6, Lyrc;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lyrc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    const-string v0, "location"

    const-string v1, "LocationManager#getCurrentLocation"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 p0, 0x0

    move-object v2, v6

    move-object v4, p5

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static getIpAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Lasc;

    invoke-direct {v2, p0}, Lasc;-><init>(Landroid/net/wifi/WifiInfo;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "location"

    const-string v1, "WifiInfo#getIpAddress"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;)Landroid/location/Location;
    .locals 7

    new-instance v2, Ltsc;

    invoke-direct {v2, p0, p1}, Ltsc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;)V

    const-string v0, "location"

    const-string v1, "LocationManager#getLastKnownLocation"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Location;

    return-object p0
.end method

.method public static getMacAddress(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lzrc;

    invoke-direct {v2, p0}, Lzrc;-><init>(Landroid/net/wifi/WifiInfo;)V

    const-string v0, "location"

    const-string v1, "WifiInfo#getMacAddress"

    const-string v3, ""

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getNetworkType(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Lksc;

    invoke-direct {v2, p0}, Lksc;-><init>(Landroid/telephony/TelephonyManager;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p0, v6, v0

    const-string v0, "location"

    const-string v1, "TelephonyManager#getNetworkType"

    const-string v5, "REPLACE"

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getRssi(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Ldsc;

    invoke-direct {v2, p0}, Ldsc;-><init>(Landroid/net/wifi/WifiInfo;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p0, v6, v0

    const-string v0, "location"

    const-string v1, "WifiInfo#getRssi"

    const-string v5, "REPLACE"

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getSSID(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lbsc;

    invoke-direct {v2, p0}, Lbsc;-><init>(Landroid/net/wifi/WifiInfo;)V

    const-string v0, "location"

    const-string v1, "WifiInfo#getSSID"

    const-string v3, ""

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getScanResults(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/wifi/WifiManager;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;"
        }
    .end annotation

    new-instance v2, Lhsc;

    invoke-direct {v2, p0}, Lhsc;-><init>(Landroid/net/wifi/WifiManager;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "location"

    const-string v1, "WifiManager#getScanResults"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getServiceState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Landroid/telephony/ServiceState;
    .locals 7

    new-instance v2, Lmsc;

    invoke-direct {v2, p0}, Lmsc;-><init>(Landroid/telephony/TelephonyManager;)V

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v6, v0

    const-string v0, "location"

    const-string v1, "TelephonyManager#getServiceState"

    const/4 v3, 0x0

    const-string v5, "REPLACE"

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/ServiceState;

    return-object p0
.end method

.method public static getWifiState(Landroid/net/wifi/WifiManager;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Lgsc;

    invoke-direct {v2, p0}, Lgsc;-><init>(Landroid/net/wifi/WifiManager;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "location"

    const-string v1, "WifiManager#getWifiState"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic h(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getSSID$12(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getWifiState$9(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static isWifiEnabled(Landroid/net/wifi/WifiManager;Ljava/lang/String;)Z
    .locals 7

    new-instance v2, Lisc;

    invoke-direct {v2, p0}, Lisc;-><init>(Landroid/net/wifi/WifiManager;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "location"

    const-string v1, "WifiManager#isWifiEnabled"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestSingleUpdate$27(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getBSSID$10(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getNetworkType$7(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$checkSelfPermission$5(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-static {p0, p1}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getAllCellInfo$15(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getBSSID$10(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCellLocation$2(Landroid/telephony/TelephonyManager;)Landroid/telephony/CellLocation;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getConfiguredNetworks$14(Landroid/net/wifi/WifiManager;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getConnectionInfo$1(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCurrentLocation$16(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/location/LocationManager;->getCurrentLocation(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getIpAddress$6(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getLastKnownLocation$0(Landroid/location/LocationManager;Ljava/lang/String;)Landroid/location/Location;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMacAddress$11(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getMacAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getNetworkType$7(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getRssi$8(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSSID$12(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getScanResults$13(Landroid/net/wifi/WifiManager;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getServiceState$3(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getWifiState$9(Landroid/net/wifi/WifiManager;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$isWifiEnabled$4(Landroid/net/wifi/WifiManager;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$requestCellInfoUpdate$17(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroid/telephony/TelephonyManager;->requestCellInfoUpdate(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestLocationUpdates$18(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestLocationUpdates$19(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestLocationUpdates$20(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestLocationUpdates$21(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestLocationUpdates$22(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestLocationUpdates$23(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p6}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestLocationUpdates$24(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual/range {p0 .. p6}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestSingleUpdate$25(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroid/location/LocationManager;->requestSingleUpdate(Landroid/location/Criteria;Landroid/app/PendingIntent;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestSingleUpdate$26(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Landroid/location/LocationManager;->requestSingleUpdate(Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestSingleUpdate$27(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/app/PendingIntent;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$requestSingleUpdate$28(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic m(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestLocationUpdates$22(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/net/wifi/WifiManager;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getScanResults$13(Landroid/net/wifi/WifiManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/net/wifi/WifiManager;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$isWifiEnabled$4(Landroid/net/wifi/WifiManager;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestLocationUpdates$23(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getCurrentLocation$16(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getAllCellInfo$15(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static requestCellInfoUpdate(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Losc;

    invoke-direct {v2, p0, p1, p2}, Losc;-><init>(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    const-string v0, "location"

    const-string v1, "TelephonyManager#requestCellInfoUpdate"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Lfsc;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lfsc;-><init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestLocationUpdates"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v2, v7

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lpsc;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lpsc;-><init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestLocationUpdates"

    const/4 v2, 0x0

    const-string v3, "LICENSE"

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v8

    move-object p3, v2

    move-object/from16 p4, p7

    move-object p5, v3

    move-object p6, v4

    invoke-static/range {p0 .. p6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lqsc;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqsc;-><init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Ljava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestLocationUpdates"

    const/4 v2, 0x0

    const-string v3, "LICENSE"

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v8

    move-object p3, v2

    move-object/from16 p4, p7

    move-object p5, v3

    move-object p6, v4

    invoke-static/range {p0 .. p6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Lusc;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lusc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestLocationUpdates"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v2, v7

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lwsc;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lwsc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestLocationUpdates"

    const/4 v2, 0x0

    const-string v3, "LICENSE"

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v8

    move-object p3, v2

    move-object/from16 p4, p7

    move-object p5, v3

    move-object p6, v4

    invoke-static/range {p0 .. p6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Ljava/lang/String;)V
    .locals 8

    new-instance v7, Lvsc;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lvsc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestLocationUpdates"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v2, v7

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lvrc;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lvrc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestLocationUpdates"

    const/4 v2, 0x0

    const-string v3, "LICENSE"

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v8

    move-object p3, v2

    move-object/from16 p4, p7

    move-object p5, v3

    move-object p6, v4

    invoke-static/range {p0 .. p6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Lrsc;

    invoke-direct {v2, p0, p1, p2}, Lrsc;-><init>(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/app/PendingIntent;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestSingleUpdate"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Lssc;

    invoke-direct {v2, p0, p1, p2, p3}, Lssc;-><init>(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestSingleUpdate"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Lwrc;

    invoke-direct {v2, p0, p1, p2}, Lwrc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/app/PendingIntent;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestSingleUpdate"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static requestSingleUpdate(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Lxrc;

    invoke-direct {v2, p0, p1, p2, p3}, Lxrc;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    const-string v0, "location"

    const-string v1, "LocationManager#requestSingleUpdate"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestLocationUpdates$21(Landroid/location/LocationManager;Ljava/lang/String;JFLjava/util/concurrent/Executor;Landroid/location/LocationListener;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)Ljava/lang/Void;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestLocationUpdates$18(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/app/PendingIntent;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getServiceState$3(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestSingleUpdate$26(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getRssi$8(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestLocationUpdates$20(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/telephony/TelephonyManager;)Landroid/telephony/CellLocation;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$getCellLocation$2(Landroid/telephony/TelephonyManager;)Landroid/telephony/CellLocation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->lambda$requestSingleUpdate$28(Landroid/location/LocationManager;Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
