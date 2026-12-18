.class public final Lcom/kwai/privacykit/proxy/generate/DeviceProxy;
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
.field public static final FUN_BUILD_GETSERIAL:Ljava/lang/String; = "Build#getSerial"

.field public static final FUN_NETWORKINFO_GETEXTRAINFO:Ljava/lang/String; = "NetworkInfo#getExtraInfo"

.field public static final FUN_NETWORKINTERFACE_GETBYINETADDRESS:Ljava/lang/String; = "NetworkInterface#getByInetAddress"

.field public static final FUN_NETWORKINTERFACE_GETHARDWAREADDRESS:Ljava/lang/String; = "NetworkInterface#getHardwareAddress"

.field public static final FUN_NETWORKINTERFACE_GETINETADDRESSES:Ljava/lang/String; = "NetworkInterface#getInetAddresses"

.field public static final FUN_NETWORKINTERFACE_GETINTERFACEADDRESSES:Ljava/lang/String; = "NetworkInterface#getInterfaceAddresses"

.field public static final FUN_SECURE_GETSTRING:Ljava/lang/String; = "Secure#getString"

.field public static final FUN_SUBSCRIPTIONMANAGER_GETACTIVESUBSCRIPTIONINFOLIST:Ljava/lang/String; = "SubscriptionManager#getActiveSubscriptionInfoList"

.field public static final FUN_TELEPHONYMANAGER_GETCALLSTATE:Ljava/lang/String; = "TelephonyManager#getCallState"

.field public static final FUN_TELEPHONYMANAGER_GETDEVICEID:Ljava/lang/String; = "TelephonyManager#getDeviceId"

.field public static final FUN_TELEPHONYMANAGER_GETIMEI:Ljava/lang/String; = "TelephonyManager#getImei"

.field public static final FUN_TELEPHONYMANAGER_GETLINE1NUMBER:Ljava/lang/String; = "TelephonyManager#getLine1Number"

.field public static final FUN_TELEPHONYMANAGER_GETMEID:Ljava/lang/String; = "TelephonyManager#getMeid"

.field public static final FUN_TELEPHONYMANAGER_GETSIMOPERATOR:Ljava/lang/String; = "TelephonyManager#getSimOperator"

.field public static final FUN_TELEPHONYMANAGER_GETSIMOPERATORNAME:Ljava/lang/String; = "TelephonyManager#getSimOperatorName"

.field public static final FUN_TELEPHONYMANAGER_GETSIMSERIALNUMBER:Ljava/lang/String; = "TelephonyManager#getSimSerialNumber"

.field public static final FUN_TELEPHONYMANAGER_GETSIMSTATE:Ljava/lang/String; = "TelephonyManager#getSimState"

.field public static final FUN_TELEPHONYMANAGER_GETSUBSCRIBERID:Ljava/lang/String; = "TelephonyManager#getSubscriberId"

.field public static final FUN_TELEPHONYMANAGER_GETSUBSCRIPTIONID:Ljava/lang/String; = "TelephonyManager#getSubscriptionId"

.field public static final FUN_TELEPHONYMANAGER_GETVOICEMAILNUMBER:Ljava/lang/String; = "TelephonyManager#getVoiceMailNumber"

.field public static final FUN_TELEPHONYMANAGER_LISTEN:Ljava/lang/String; = "TelephonyManager#listen"

.field public static final FUN_WIFIINFO_GETFREQUENCY:Ljava/lang/String; = "WifiInfo#getFrequency"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/net/NetworkInterface;)[B
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getHardwareAddress$0(Ljava/net/NetworkInterface;)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)Ljava/lang/Void;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$listen$25(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getInetAddresses$22(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSimSerialNumber$17(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/telephony/TelephonyManager;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSimState$4(Landroid/telephony/TelephonyManager;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getImei$9(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getString$18(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getActiveSubscriptionInfoList(Landroid/telephony/SubscriptionManager;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance v2, Lo75;

    invoke-direct {v2, p0}, Lo75;-><init>(Landroid/telephony/SubscriptionManager;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "SubscriptionManager#getActiveSubscriptionInfoList"

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static getByInetAddress(Ljava/net/InetAddress;Ljava/lang/String;)Ljava/net/NetworkInterface;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance v2, Lj75;

    invoke-direct {v2, p0}, Lj75;-><init>(Ljava/net/InetAddress;)V

    const-string v0, "device"

    const-string v1, "NetworkInterface#getByInetAddress"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/NetworkInterface;

    return-object p0
.end method

.method public static getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Ls75;

    invoke-direct {v2, p0}, Ls75;-><init>(Landroid/telephony/TelephonyManager;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "TelephonyManager#getCallState"

    const-string v5, "DISABLE"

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

.method public static getDeviceId(Landroid/telephony/TelephonyManager;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lg75;

    invoke-direct {v2, p0, p1}, Lg75;-><init>(Landroid/telephony/TelephonyManager;I)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getDeviceId"

    const-string v3, ""

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getDeviceId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, La75;

    invoke-direct {v2, p0}, La75;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getDeviceId"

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

.method public static getExtraInfo(Landroid/net/NetworkInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lh75;

    invoke-direct {v2, p0}, Lh75;-><init>(Landroid/net/NetworkInfo;)V

    const-string v0, "device"

    const-string v1, "NetworkInfo#getExtraInfo"

    const-string v3, ""

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getFrequency(Landroid/net/wifi/WifiInfo;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Ln75;

    invoke-direct {v2, p0}, Ln75;-><init>(Landroid/net/wifi/WifiInfo;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "WifiInfo#getFrequency"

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

.method public static getHardwareAddress(Ljava/net/NetworkInterface;Ljava/lang/String;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    new-instance v2, Lk75;

    invoke-direct {v2, p0}, Lk75;-><init>(Ljava/net/NetworkInterface;)V

    const/4 p0, 0x0

    new-array v3, p0, [B

    const-string v0, "device"

    const-string v1, "NetworkInterface#getHardwareAddress"

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static getImei(Landroid/telephony/TelephonyManager;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Le75;

    invoke-direct {v2, p0, p1}, Le75;-><init>(Landroid/telephony/TelephonyManager;I)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getImei"

    const-string v3, ""

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getImei(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lq75;

    invoke-direct {v2, p0}, Lq75;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getImei"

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

.method public static getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;
    .locals 7

    new-instance v2, Ll75;

    invoke-direct {v2, p0}, Ll75;-><init>(Ljava/net/NetworkInterface;)V

    invoke-static {}, Ljava/util/Collections;->emptyEnumeration()Ljava/util/Enumeration;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "NetworkInterface#getInetAddresses"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Enumeration;

    return-object p0
.end method

.method public static getInterfaceAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance v2, Lm75;

    invoke-direct {v2, p0}, Lm75;-><init>(Ljava/net/NetworkInterface;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "NetworkInterface#getInterfaceAddresses"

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

.method public static getLine1Number(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lb75;

    invoke-direct {v2, p0}, Lb75;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getLine1Number"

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

.method public static getMeid(Landroid/telephony/TelephonyManager;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lf75;

    invoke-direct {v2, p0, p1}, Lf75;-><init>(Landroid/telephony/TelephonyManager;I)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getMeid"

    const-string v3, ""

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getMeid(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lx65;

    invoke-direct {v2, p0}, Lx65;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getMeid"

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

.method public static getSerial(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v2, Lcom/kwai/privacykit/proxy/generate/a;->a:Lcom/kwai/privacykit/proxy/generate/a;

    const-string v0, "device"

    const-string v1, "Build#getSerial"

    const-string v3, ""

    const-string v5, "DISABLE"

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getSimOperator(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lt75;

    invoke-direct {v2, p0}, Lt75;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getSimOperator"

    const-string v3, ""

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getSimOperatorName(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Ly65;

    invoke-direct {v2, p0}, Ly65;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getSimOperatorName"

    const-string v3, ""

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getSimSerialNumber(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lp75;

    invoke-direct {v2, p0}, Lp75;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getSimSerialNumber"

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

.method public static getSimState(Landroid/telephony/TelephonyManager;ILjava/lang/String;)I
    .locals 7

    new-instance v2, Ld75;

    invoke-direct {v2, p0, p1}, Ld75;-><init>(Landroid/telephony/TelephonyManager;I)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "TelephonyManager#getSimState"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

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

.method public static getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Lc75;

    invoke-direct {v2, p0}, Lc75;-><init>(Landroid/telephony/TelephonyManager;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "TelephonyManager#getSimState"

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

.method public static getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lw65;

    invoke-direct {v2, p0, p1}, Lw65;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v6, v0

    const/4 p0, 0x1

    aput-object p1, v6, p0

    const-string v0, "device"

    const-string v1, "Secure#getString"

    const-string v3, ""

    const-string v5, "REPLACE"

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getSubscriberId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lr75;

    invoke-direct {v2, p0}, Lr75;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getSubscriberId"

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

.method public static getSubscriptionId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I
    .locals 7

    new-instance v2, Lz65;

    invoke-direct {v2, p0}, Lz65;-><init>(Landroid/telephony/TelephonyManager;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "device"

    const-string v1, "TelephonyManager#getSubscriptionId"

    const-string v5, "DISABLE"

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

.method public static getVoiceMailNumber(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v2, Lu75;

    invoke-direct {v2, p0}, Lu75;-><init>(Landroid/telephony/TelephonyManager;)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#getVoiceMailNumber"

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

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSerial$14()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getFrequency$2(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSubscriberId$19(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getCallState$1(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSimOperator$15(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getActiveSubscriptionInfoList$23(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getByInetAddress$21(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    invoke-static {p0}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getCallState$1(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDeviceId$6(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDeviceId$7(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->getDeviceId(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getExtraInfo$8(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getFrequency$2(Landroid/net/wifi/WifiInfo;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getHardwareAddress$0(Ljava/net/NetworkInterface;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getHardwareAddress()[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getImei$10(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getImei$9(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getInetAddresses$22(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getInterfaceAddresses$24(Ljava/net/NetworkInterface;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getLine1Number$11(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getLine1Number()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMeid$12(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getMeid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getMeid$13(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->getMeid(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSerial$14()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$getSimOperator$15(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSimOperatorName$16(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSimSerialNumber$17(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimSerialNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSimState$3(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSimState$4(Landroid/telephony/TelephonyManager;I)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getString$18(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSubscriberId$19(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriberId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSubscriptionId$5(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSubscriptionId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getVoiceMailNumber$20(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getVoiceMailNumber()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$listen$25(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)Ljava/lang/Void;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;ILjava/lang/String;)V
    .locals 7

    new-instance v2, Li75;

    invoke-direct {v2, p0, p1, p2}, Li75;-><init>(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V

    const-string v0, "device"

    const-string v1, "TelephonyManager#listen"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic m(Ljava/net/NetworkInterface;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getInterfaceAddresses$24(Ljava/net/NetworkInterface;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getImei$10(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getVoiceMailNumber$20(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getMeid$12(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getMeid$13(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSimOperatorName$16(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getActiveSubscriptionInfoList$23(Landroid/telephony/SubscriptionManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSubscriptionId$5(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getByInetAddress$21(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getDeviceId$6(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getDeviceId$7(Landroid/telephony/TelephonyManager;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getLine1Number$11(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getSimState$3(Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->lambda$getExtraInfo$8(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
