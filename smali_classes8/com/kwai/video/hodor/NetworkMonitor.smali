.class public Lcom/kwai/video/hodor/NetworkMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final UNKNOWN_SSID:Ljava/lang/String; = "<unknown ssid>"

.field public static mContext:Landroid/content/Context;

.field public static sBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field public static sSupportMobileTypePair:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "UNKNOWN"

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static RegisterBroadcastNetworkReceiver()V
    .locals 4

    new-instance v0, Lcom/kwai/video/hodor/NetworkMonitor$1;

    invoke-direct {v0}, Lcom/kwai/video/hodor/NetworkMonitor$1;-><init>()V

    sput-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v0, "initNetworkChangeReceiver fail, context is null"

    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic access$000(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChange(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic access$100()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public static synthetic access$200(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChangeExecute(Landroid/content/Context;Z)V

    return-void
.end method

.method public static emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static declared-synchronized enableNetworkCached()V
    .locals 3

    const-class v0, Lcom/kwai/video/hodor/NetworkMonitor;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->isEnableNetworkCached()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/video/hodor/NetworkMonitor$2;

    invoke-direct {v1}, Lcom/kwai/video/hodor/NetworkMonitor$2;-><init>()V

    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsCached;->registerNetworkStateListener(Lcom/yxcorp/utility/NetworkUtilsCached$NetworkStateListener;)V

    sget-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    sput-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->sBroadcastReceiver:Landroid/content/BroadcastReceiver;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->RegisterBroadcastNetworkReceiver()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static flushNetwork()V
    .locals 2
    .annotation build Lcom/kwai/video/hodor/anotations/CalledByNative;
    .end annotation

    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChange(Landroid/content/Context;Z)V

    return-void
.end method

.method public static native getAdaptiveNetType()I
.end method

.method public static getCurrentWifiSSID(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "android.permission.ACCESS_WIFI_STATE"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.net.wifi.STATE_CHANGE"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "wifiInfo"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/net/wifi/WifiInfo;

    :cond_1
    :goto_0
    const-string p0, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v0

    sget-object v2, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "<unknown ssid>"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p0, v0

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static getIsp(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 12

    const-string v0, ""

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string/jumbo p1, "phone"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const-string/jumbo v3, "\u4e2d\u56fd\u7535\u4fe1"

    const-string/jumbo v4, "\u4e2d\u56fd\u8054\u901a"

    const-string/jumbo v5, "\u4e2d\u56fd\u79fb\u52a8"

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_8

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x32144872    # -4.943344E8f

    if-eq p1, v1, :cond_3

    const v1, -0x15491c35

    if-eq p1, v1, :cond_2

    const v1, -0x7ad5646

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "China Unicom"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v8

    goto :goto_1

    :cond_2
    const-string p1, "China Mobile"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_3
    const-string p1, "China Telecom"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v6

    :goto_1
    if-eqz v2, :cond_7

    if-eq v2, v8, :cond_6

    if-eq v2, v7, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v3

    goto :goto_2

    :cond_6
    move-object p0, v4

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    return-object p0

    :cond_8
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v1, 0x2f60c75

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-eq p0, v1, :cond_a

    const v1, 0x2f60c77

    if-eq p0, v1, :cond_9

    packed-switch p0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const-string p0, "46003"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v2, v9

    goto :goto_4

    :pswitch_1
    const-string p0, "46002"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v2, v8

    goto :goto_4

    :pswitch_2
    const-string p0, "46001"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v2, v11

    goto :goto_4

    :pswitch_3
    const-string p0, "46000"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_4

    :cond_9
    const-string p0, "46009"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    move v2, v10

    goto :goto_4

    :cond_a
    const-string p0, "46007"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_b

    move v2, v7

    goto :goto_4

    :cond_b
    :goto_3
    move v2, v6

    :goto_4
    if-eqz v2, :cond_e

    if-eq v2, v8, :cond_e

    if-eq v2, v7, :cond_e

    if-eq v2, v11, :cond_d

    if-eq v2, v10, :cond_d

    if-eq v2, v9, :cond_c

    move-object v0, p1

    goto :goto_5

    :cond_c
    move-object v0, v3

    goto :goto_5

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    move-object v0, v5

    :catch_0
    :cond_f
    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2f60c6e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static initNetworkChangeReceiver(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChange(Landroid/content/Context;Z)V

    sput-object p0, Lcom/kwai/video/hodor/NetworkMonitor;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->enableNetworkCached()V

    return-void
.end method

.method public static onNetworkChange(Landroid/content/Context;Z)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getEnableOnNetworkChangeAsyncExec()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NetworkMonitor onNetworkChange async exec"

    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kwai/video/hodor/NetworkMonitor$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/hodor/NetworkMonitor$3;-><init>(Landroid/content/Context;Z)V

    const-string/jumbo p0, "\u200bcom.kwai.video.hodor.NetworkMonitor"

    invoke-direct {v0, v1, p0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkChangeExecute(Landroid/content/Context;Z)V

    :goto_0
    return-void
.end method

.method public static onNetworkChangeExecute(Landroid/content/Context;Z)V
    .locals 11

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_0

    invoke-static {p0}, Li3i;->b(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    sput-object v1, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v0}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "[onNetworkChange], get ConnectivityManager ok, get getActiveNetworkInfo fail, current supportMobileType:%s"

    new-array p1, v2, [Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, p1, v1

    invoke-static {p0, p1}, Lcom/kwai/video/hodor/util/HodorLog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkInvalidated()V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_0
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->toString()Ljava/lang/String;

    const-string v3, ""

    if-eqz v5, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/kwai/video/hodor/NetworkMonitor;->getCurrentWifiSSID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_1

    :cond_3
    move-object v6, v3

    :goto_1
    const-string p1, "[onNetworkChange], get ConnectivityManager ok, get getActiveNetworkInfo ok, isConnected:%b, isWifi:%b, wifiSSID:%s, netTypeName:%s, connectionState:%s, getExtraInfo:%s, supportMobileType:%s"

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v3, v2

    const/4 v1, 0x2

    aput-object v6, v3, v1

    const/4 v1, 0x3

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x4

    invoke-static {v0}, Ljof;->c(Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo$State;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkInfo$State;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v2, v3, v1

    invoke-static {p1, v3}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/NetworkMonitor;->emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljof;->c(Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo$State;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkInfo$State;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/hodor/NetworkMonitor;->emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v5}, Lcom/kwai/video/hodor/NetworkMonitor;->getIsp(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/video/hodor/NetworkMonitor;->emptyStringIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object p0, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v4 .. v10}, Lcom/kwai/video/hodor/NetworkMonitor;->onNewActiveNetwork(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/kwai/video/hodor/NetworkMonitor;->onNetworkInvalidated()V

    new-array p0, v2, [Ljava/lang/Object;

    sget-object p1, Lcom/kwai/video/hodor/NetworkMonitor;->sSupportMobileTypePair:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string p1, "[onNetworkChange], get ConnectivityManager fail, current supportMobileType:%s"

    invoke-static {p1, p0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_0
    :goto_2
    return-void
.end method

.method public static native onNetworkInvalidated()V
.end method

.method public static native onNewActiveNetwork(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .param p6    # I
        .annotation build Lcom/kwai/video/hodor/util/NetworkUtils$HodorMobileType;
        .end annotation
    .end param
.end method
