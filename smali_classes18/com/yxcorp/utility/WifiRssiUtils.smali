.class public Lcom/yxcorp/utility/WifiRssiUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final DEFAULT_RSSI:I = -0x37

.field public static final TAG:Ljava/lang/String; = "WifiRssiUtils"

.field public static volatile sInited:Z = false

.field public static volatile sWifiRssi:I = -0x37


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/utility/WifiRssiUtils;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$102(I)I
    .locals 0

    sput p0, Lcom/yxcorp/utility/WifiRssiUtils;->sWifiRssi:I

    return p0
.end method

.method public static getWifiRssi()I
    .locals 1

    sget v0, Lcom/yxcorp/utility/WifiRssiUtils;->sWifiRssi:I

    return v0
.end method

.method public static init()V
    .locals 5

    sget-boolean v0, Lcom/yxcorp/utility/WifiRssiUtils;->sInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    const-string v1, "WifiRssiUtils"

    if-nez v0, :cond_1

    const-string v0, "context is null"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/yxcorp/utility/WifiRssiUtils$RssiBroadcastReceiver;-><init>(Lcom/yxcorp/utility/WifiRssiUtils$1;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.net.wifi.RSSI_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/utility/WifiRssiUtils;->sInited:Z

    const-string v0, "rssi receiver init success"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
