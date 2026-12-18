.class public Lcom/kuaishou/aegon/NetworkActivationHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;
    }
.end annotation


# static fields
.field public static final ALLOW_NETWORK_SWITCH_IF_RESET:Ljava/lang/String; = "allow_network_switch_if_reset"

.field public static final ALLOW_NETWORK_SWITCH_WITHOUT_NQE_SCORE:Ljava/lang/String; = "allow_network_switch_without_nqe_score"

.field public static final ERROR_CODE_LIST_TO_RESET_NETWORK:Ljava/lang/String; = "error_code_list_to_reset_network"

.field public static final INIT_NETWORK_STATE:I = -0x1

.field public static final MAX_NQE_SCORE_ALLOW_NETWORK_SWITCH:Ljava/lang/String; = "max_nqe_score_allow_network_switch"

.field public static final MONITOR_ERROR_CODE_TO_RESET_NETWORK:Ljava/lang/String; = "monitor_error_code_to_reset_network"

.field public static final NETWORK_SWITCH_TIME_LIMIT:Ljava/lang/String; = "network_switch_time_limit"

.field public static final RESET_NETWORK_FOR_ON_LOSING:Ljava/lang/String; = "reset_network_for_on_losing"

.field public static final SPEED_REQUEST_COST:Ljava/lang/String; = "speed_request_cost"

.field public static final TAG:Ljava/lang/String; = "NetworkActivationHelper"

.field public static sAllowNetworkSwitchIfReset:Z = true

.field public static sAllowNetworkSwitchWithoutNqeScore:Z = false

.field public static sApplicationContext:Landroid/content/Context; = null

.field public static volatile sConnectivityManager:Landroid/net/ConnectivityManager; = null

.field public static volatile sCurrentTransportType:I = -0x1

.field public static volatile sEnableNetworkSwitch:Z = false

.field public static sErrorCodeListToResetNetwork:[I = null

.field public static volatile sInitialized:Z = false

.field public static volatile sIsBindToSpecificNetwork:Z = false

.field public static volatile sIsWaitingForCallback:Z = false

.field public static sMaxNqeScoreAllowNetworkSwitch:I = 0xf

.field public static sMonitorErrorCodeToResetNetwork:Z = false

.field public static sNetworkCallbackMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/net/ConnectivityManager$NetworkCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final sNetworkCallbackMutex:Ljava/lang/Object;

.field public static volatile sNetworkSwitchRequestTime:J = -0x1L

.field public static sNetworkSwitchTimeLimit:J = 0x1d4c0L

.field public static sResetNetworkForOnLosing:Z = false

.field public static sSpeedRequestCost:J = 0x1f4L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkCallbackMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkCallbackMutex:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->lambda$updateProcessNetwork$1(I)V

    return-void
.end method

.method public static synthetic access$000(ILandroid/net/ConnectivityManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->resetNetwork(ILandroid/net/ConnectivityManager;)V

    return-void
.end method

.method public static synthetic access$100()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sAllowNetworkSwitchIfReset:Z

    return v0
.end method

.method public static synthetic access$1000(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->updateProcessNetwork(I)V

    return-void
.end method

.method public static synthetic access$1100()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sResetNetworkForOnLosing:Z

    return v0
.end method

.method public static synthetic access$202(Z)Z
    .locals 0

    sput-boolean p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sEnableNetworkSwitch:Z

    return p0
.end method

.method public static synthetic access$300()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sSpeedRequestCost:J

    return-wide v0
.end method

.method public static synthetic access$400()I
    .locals 1

    sget v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sMaxNqeScoreAllowNetworkSwitch:I

    return v0
.end method

.method public static synthetic access$500()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sAllowNetworkSwitchWithoutNqeScore:Z

    return v0
.end method

.method public static synthetic access$602(Z)Z
    .locals 0

    sput-boolean p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sIsWaitingForCallback:Z

    return p0
.end method

.method public static synthetic access$700()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkSwitchRequestTime:J

    return-wide v0
.end method

.method public static synthetic access$800()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkSwitchTimeLimit:J

    return-wide v0
.end method

.method public static synthetic access$902(Z)Z
    .locals 0

    sput-boolean p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sIsBindToSpecificNetwork:Z

    return p0
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/aegon/NetworkActivationHelper;->lambda$initialize$0()V

    return-void
.end method

.method public static initialize(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 10

    const-string v0, "speed_request_cost"

    const-string v1, "error_code_list_to_reset_network"

    const-string v2, "network_switch_time_limit"

    const-string v3, "monitor_error_code_to_reset_network"

    const-string v4, "reset_network_for_on_losing"

    const-string v5, "allow_network_switch_if_reset"

    const-string v6, "allow_network_switch_without_nqe_score"

    const-string v7, "max_nqe_score_allow_network_switch"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Initializing, enableNetworkSwitch="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", networkActivationJsonConfig="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "NetworkActivationHelper"

    invoke-static {v9, v8}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sApplicationContext:Landroid/content/Context;

    const-string v8, "connectivity"

    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    sput-object p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    sput-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sEnableNetworkSwitch:Z

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sInitialized:Z

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    sput p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sMaxNqeScoreAllowNetworkSwitch:I

    :cond_1
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sAllowNetworkSwitchWithoutNqeScore:Z

    :cond_2
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sAllowNetworkSwitchIfReset:Z

    :cond_3
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sResetNetworkForOnLosing:Z

    :cond_4
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    sput-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sMonitorErrorCodeToResetNetwork:Z

    :cond_5
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p1

    sput-wide p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkSwitchTimeLimit:J

    :cond_6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    new-array p2, p2, [I

    sput-object p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->sErrorCodeListToResetNetwork:[I

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_7

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v1

    sget-object v2, Lcom/kuaishou/aegon/NetworkActivationHelper;->sErrorCodeListToResetNetwork:[I

    aput v1, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    sput-wide p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sSpeedRequestCost:J

    :cond_8
    sget-boolean p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sMonitorErrorCodeToResetNetwork:Z

    if-eqz p0, :cond_9

    sget-object p0, Lcom/kuaishou/aegon/o;->a:Lcom/kuaishou/aegon/o;

    invoke-static {p0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Parse network activation config error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static synthetic lambda$initialize$0()V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sErrorCodeListToResetNetwork:[I

    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->nativeSetResetNetworkWithErrorCodeMethod([I)V

    return-void
.end method

.method public static synthetic lambda$updateProcessNetwork$1(I)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->nativeUpdateProcessNetwork(I)V

    return-void
.end method

.method public static native nativeSetResetNetworkWithErrorCodeMethod([I)V
.end method

.method public static native nativeUpdateProcessNetwork(I)V
.end method

.method public static networkActivationRequest(IZLjava/lang/String;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sInitialized:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sEnableNetworkSwitch:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sApplicationContext:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Laegon/chrome/base/ApiCompatibilityUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "NetworkActivationHelper"

    const-string p1, "No permission"

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_NO_PERMISSION:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p3, p0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    return-void

    :cond_2
    new-instance v6, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;

    sget-object v4, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;-><init>(IZLjava/lang/String;Landroid/net/ConnectivityManager;Lcom/kuaishou/aegon/NetworkSwitchCallback;)V

    :try_start_0
    const-string p1, "NetworkActivationHelper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RequestNetwork: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {p1, p0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    sget-boolean p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->sIsWaitingForCallback:Z

    if-nez p2, :cond_4

    sget-object p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkCallbackMutex:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkCallbackMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    sget-object v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkCallbackMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->unregisterNetworkCallback(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_3
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkCallbackMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkSwitchRequestTime:J

    sget-object p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p2, p1, v6}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    :try_start_3
    sget-object p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    sget-object p2, Lcom/kuaishou/aegon/NetworkActivationHelper;->sNetworkCallbackMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/NetworkActivationHelper;->unregisterNetworkCallback(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-static {p0, p1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->resetNetwork(ILandroid/net/ConnectivityManager;)V

    :goto_0
    sput p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sCurrentTransportType:I

    const/4 p0, 0x1

    sput-boolean p0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sIsWaitingForCallback:Z
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sIsWaitingForCallback:Z

    const-string p1, "NetworkActivationHelper"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RequestNetwork failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_ERROR:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p3, p1}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RequestNetwork failed: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/SecurityException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->onError(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    sget-object p0, Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;->NETWORK_SWITCH_CLOSE:Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;

    invoke-interface {p3, p0}, Lcom/kuaishou/aegon/NetworkSwitchCallback;->switchNetwork(Lcom/kuaishou/aegon/NetworkSwitchCallback$Status;)V

    return-void
.end method

.method public static reportBadNetworkToSystem()Z
    .locals 3

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sInitialized:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sApplicationContext:Landroid/content/Context;

    const-string v2, "connectivity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/net/ConnectivityManager;->reportNetworkConnectivity(Landroid/net/Network;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public static resetNetwork()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-le v0, v1, :cond_0

    sget v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sCurrentTransportType:I

    sget-object v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/NetworkActivationHelper;->resetNetwork(ILandroid/net/ConnectivityManager;)V

    :cond_0
    return-void
.end method

.method public static resetNetwork(ILandroid/net/ConnectivityManager;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const-string v0, "NetworkActivationHelper"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ResetNetwork: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Lcom/kuaishou/aegon/Aegon;->cleanNetworkStatus(Z)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-ge p0, v2, :cond_1

    invoke-static {v3}, Landroid/net/ConnectivityManager;->setProcessDefaultNetwork(Landroid/net/Network;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/net/ConnectivityManager;->bindProcessToNetwork(Landroid/net/Network;)Z

    :goto_1
    sput-boolean v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sIsBindToSpecificNetwork:Z

    const/4 p0, -0x1

    invoke-static {p0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->updateProcessNetwork(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ResetNetwork failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static resetNetworkStatus(I)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sInitialized:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sEnableNetworkSwitch:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sIsBindToSpecificNetwork:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/NetworkActivationHelper;->sApplicationContext:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/kuaishou/aegon/NetworkActivationHelper;->sApplicationContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v1, v4, v2, v3}, Laegon/chrome/base/ApiCompatibilityUtils;->checkPermission(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "NetworkActivationHelper"

    const-string v0, "No permission"

    invoke-static {p0, v0}, Lcom/kuaishou/aegon/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0, v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->resetNetwork(ILandroid/net/ConnectivityManager;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static unregisterNetworkCallback(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unregister NetworkCallback failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetworkActivationHelper"

    invoke-static {p1, p0}, Lcom/kuaishou/aegon/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static updateProcessNetwork(I)V
    .locals 1

    new-instance v0, Lznf;

    invoke-direct {v0, p0}, Lznf;-><init>(I)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method
