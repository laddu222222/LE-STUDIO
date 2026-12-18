.class public Lcom/kwai/chat/kwailink/alive/AliveMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;
    }
.end annotation


# static fields
.field public static final CONNECTED:I = 0x2

.field public static final CONNECTING:I = 0x1

.field public static final DISCONNECTED:I = 0x0

.field public static final PREF_KEY:Ljava/lang/String; = "alive_monitor_info"

.field public static final SLEEP_THRESHOLD:I = 0x1388

.field public static final START_REPORT_INITIAL_DELAY:J = 0x1388L

.field public static final START_REPORT_RETRY_DELAY:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "AliveMonitor"

.field public static final TIMER_INTERVAL:I = 0x3e8

.field public static final UNKNOWN:I = -0x1

.field public static appAliveTotalTime:J = 0x0L

.field public static appAliveTotalTimeBackground:J = 0x0L

.field public static appAliveTotalTimeForeground:J = 0x0L

.field public static appAliveTotalTimeOrphan:J = 0x0L

.field public static appUserId:Ljava/lang/String; = ""

.field public static klinkAliveTotalTime:J = 0x0L

.field public static klinkAliveTotalTimeBackground:J = 0x0L

.field public static klinkAliveTotalTimeForeground:J = 0x0L

.field public static klinkAliveTotalTimeOrphan:J = 0x0L

.field public static lastProcessTime:J = 0x0L

.field public static lastRefreshNetworkTime:J = 0x0L

.field public static lastSaveTime:J = 0x0L

.field public static monitorStartTime:J = 0x0L

.field public static netAvailableTotalTime:J = 0x0L

.field public static netAvailableTotalTimeBackground:J = 0x0L

.field public static netAvailableTotalTimeForeground:J = 0x0L

.field public static netAvailableTotalTimeOrphan:J = 0x0L

.field public static newNetAvailable:Z = false

.field public static newState:I = -0x1

.field public static oldNetAvailable:Z = false

.field public static oldState:I = -0x1

.field public static runtimeState:I = 0x2

.field public static sleepCount:I

.field public static sleepCountBackground:I

.field public static sleepCountForeground:I

.field public static sleepCountOrphan:I

.field public static sleepTotalTime:J

.field public static sleepTotalTimeBackground:J

.field public static sleepTotalTimeForeground:J

.field public static sleepTotalTimeOrphan:J

.field public static started:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lambda$syncRuntimeState$5(I)V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lambda$onLinkEventConnectStateChanged$0(I)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->tryStart()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lambda$onLogoff$4()V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lambda$onNetworkChanged$1()V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lambda$startTimer$2()V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lambda$onLogin$3(Ljava/lang/String;)V

    return-void
.end method

.method public static isNetAvailable()Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v2, v0

    :catch_1
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-static {v2}, Lz72;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_2

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method public static synthetic lambda$onLinkEventConnectStateChanged$0(I)V
    .locals 9

    sput p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newState:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastProcessTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1770

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    sget-wide v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastRefreshNetworkTime:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x2710

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->isNetAvailable()Z

    move-result v5

    sput-boolean v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastRefreshNetworkTime:J

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onLinkEventConnectStateChanged, oldState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldState:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", newState="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", oldNetAvailable="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", newNetAvailable="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v5, "AliveMonitor"

    invoke-static {v5, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->started:Z

    if-eqz p0, :cond_3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->process(JJZ)V

    :cond_3
    sget-boolean p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    sput-boolean p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    sget p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newState:I

    sput p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldState:I

    return-void
.end method

.method public static synthetic lambda$onLogin$3(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLogin, appUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AliveMonitor"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appUserId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic lambda$onLogoff$4()V
    .locals 2

    const-string v0, "AliveMonitor"

    const-string v1, "onLogoff"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appUserId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic lambda$onNetworkChanged$1()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastProcessTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1770

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->isNetAvailable()Z

    move-result v5

    sput-boolean v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onNetworkChanged, oldNetAvailable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", newNetAvailable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AliveMonitor"

    invoke-static {v6, v5}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->started:Z

    if-eqz v5, :cond_1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->process(JJZ)V

    :cond_1
    sget-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    return-void
.end method

.method public static synthetic lambda$startTimer$2()V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastProcessTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1770

    cmp-long v4, v2, v4

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    sget-wide v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastRefreshNetworkTime:J

    sub-long v5, v0, v5

    const-wide/16 v7, 0x2710

    cmp-long v5, v5, v7

    if-ltz v5, :cond_2

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->isNetAvailable()Z

    move-result v5

    sput-boolean v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastRefreshNetworkTime:J

    :cond_2
    sget-boolean v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    sget-boolean v6, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    if-eq v5, v6, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onTimer, oldNetAvailable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", newNetAvailable="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AliveMonitor"

    invoke-static {v6, v5}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->process(JJZ)V

    sget-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->startTimer()V

    return-void
.end method

.method public static synthetic lambda$syncRuntimeState$5(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "syncRuntimeState, runtimeState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/kwai/chat/kwailink/base/RuntimeState;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AliveMonitor"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->runtimeState:I

    return-void
.end method

.method public static loadFromSP()V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->monitorStartTime:J

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v2, Lcom/kwai/chat/kwailink/alive/AliveMonitor;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;->access$000()Lcom/kwai/chat/kwailink/sp/SPManager;

    move-result-object v3

    const-string v4, "alive_monitor_info"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lcom/kwai/chat/kwailink/sp/SPManager;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;->access$000()Lcom/kwai/chat/kwailink/sp/SPManager;

    move-result-object v4

    const-string v5, "alive_monitor_info"

    invoke-virtual {v4, v5}, Lcom/kwai/chat/kwailink/sp/SPManager;->remove(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "monitorStartTime"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    sub-long v7, v0, v5

    const-wide/32 v9, 0x36ee80

    cmp-long v7, v7, v9

    if-ltz v7, :cond_2

    const-string v0, "KLINK_ALIVE_MONITOR_START"

    invoke-static {v0, v3}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->report(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :cond_2
    :try_start_3
    const-string v7, "kpn"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "appVersion"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "imsdkVersion"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "linkVersion"

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersion()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersion()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getLinkVersion()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/kwai/chat/kwailink/utils/Utils;->isEqualStr(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3

    goto/16 :goto_0

    :cond_3
    cmp-long v0, v5, v0

    if-gez v0, :cond_4

    sput-wide v5, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->monitorStartTime:J

    :cond_4
    const-string v0, "appAliveTotalTime"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTime:J

    const-string v0, "netAvailableTotalTime"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTime:J

    const-string v0, "klinkAliveTotalTime"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTime:J

    const-string v0, "sleepTotalTime"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTime:J

    const-string v0, "sleepCount"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCount:I

    const-string v0, "appAliveTotalTimeForeground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeForeground:J

    const-string v0, "netAvailableTotalTimeForeground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeForeground:J

    const-string v0, "klinkAliveTotalTimeForeground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeForeground:J

    const-string v0, "sleepTotalTimeForeground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeForeground:J

    const-string v0, "sleepCountForeground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountForeground:I

    const-string v0, "appAliveTotalTimeBackground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeBackground:J

    const-string v0, "netAvailableTotalTimeBackground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeBackground:J

    const-string v0, "klinkAliveTotalTimeBackground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeBackground:J

    const-string v0, "sleepTotalTimeBackground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeBackground:J

    const-string v0, "sleepCountBackground"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountBackground:I

    const-string v0, "appAliveTotalTimeOrphan"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeOrphan:J

    const-string v0, "netAvailableTotalTimeOrphan"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeOrphan:J

    const-string v0, "klinkAliveTotalTimeOrphan"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeOrphan:J

    const-string v0, "sleepTotalTimeOrphan"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeOrphan:J

    const-string v0, "sleepCountOrphan"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountOrphan:I

    goto :goto_1

    :cond_5
    :goto_0
    const-string v0, "KLINK_ALIVE_MONITOR_START"

    invoke-static {v0, v3}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->report(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    return-void

    :catch_0
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static onLinkEventConnectStateChanged(II)V
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lxn0;

    invoke-direct {p0, p1}, Lxn0;-><init>(I)V

    invoke-static {p0}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onLogin(Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lyn0;

    invoke-direct {v0, p0}, Lyn0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onLogoff()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/alive/b;->a:Lcom/kwai/chat/kwailink/alive/b;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onNetworkChanged()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/alive/c;->a:Lcom/kwai/chat/kwailink/alive/c;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static process(JJZ)V
    .locals 12

    sput-wide p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastProcessTime:J

    sget-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    const-wide/16 v1, 0x3e8

    if-eqz p4, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p2

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    move-wide v7, v3

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :goto_1
    const/4 v9, 0x2

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldState:I

    if-ne v0, v9, :cond_2

    move-wide v10, v3

    goto :goto_2

    :cond_2
    move-wide v10, v5

    :goto_2
    if-eqz p4, :cond_3

    sub-long v5, p2, v1

    :cond_3
    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTime:J

    add-long/2addr v0, v3

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTime:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTime:J

    add-long/2addr v0, v7

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTime:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTime:J

    add-long/2addr v0, v10

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTime:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTime:J

    add-long/2addr v0, v5

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTime:J

    sget v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCount:I

    add-int v0, v0, p4

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCount:I

    sget v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->runtimeState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    if-eq v0, v9, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto :goto_3

    :cond_4
    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeOrphan:J

    add-long/2addr v0, v3

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeOrphan:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeOrphan:J

    add-long/2addr v0, v7

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeOrphan:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeOrphan:J

    add-long/2addr v0, v10

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeOrphan:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeOrphan:J

    add-long/2addr v0, v5

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeOrphan:J

    sget v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountOrphan:I

    add-int v0, v0, p4

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountOrphan:I

    goto :goto_3

    :cond_5
    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeBackground:J

    add-long/2addr v0, v3

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeBackground:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeBackground:J

    add-long/2addr v0, v7

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeBackground:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeBackground:J

    add-long/2addr v0, v10

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeBackground:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeBackground:J

    add-long/2addr v0, v5

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeBackground:J

    sget v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountBackground:I

    add-int v0, v0, p4

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountBackground:I

    goto :goto_3

    :cond_6
    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeForeground:J

    add-long/2addr v0, v3

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeForeground:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeForeground:J

    add-long/2addr v0, v7

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeForeground:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeForeground:J

    add-long/2addr v0, v10

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeForeground:J

    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeForeground:J

    add-long/2addr v0, v5

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeForeground:J

    sget v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountForeground:I

    add-int v0, v0, p4

    sput v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountForeground:I

    :goto_3
    sget-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastSaveTime:J

    sub-long v0, p0, v0

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-ltz v0, :cond_7

    sput-wide p0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastSaveTime:J

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->saveToSP()V

    :cond_7
    return-void
.end method

.method public static report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "customStatEvent"

    invoke-static {v0, p0}, Leyj;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p0}, Leyj;->b(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p0, p1, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadAndReport, key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", value="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AliveMonitor"

    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static saveToSP()V
    .locals 5

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "monitorStartTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->monitorStartTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "kpn"

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appVersion"

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "imsdkVersion"

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "linkVersion"

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getLinkVersion()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "appAliveTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "netAvailableTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "klinkAliveTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTime:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepCount"

    sget v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appAliveTotalTimeForeground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeForeground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "netAvailableTotalTimeForeground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeForeground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "klinkAliveTotalTimeForeground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeForeground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepTotalTimeForeground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeForeground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepCountForeground"

    sget v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountForeground:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appAliveTotalTimeBackground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeBackground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "netAvailableTotalTimeBackground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeBackground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "klinkAliveTotalTimeBackground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeBackground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepTotalTimeBackground"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeBackground:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepCountBackground"

    sget v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountBackground:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMessageSdkProcess()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "appAliveTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "netAvailableTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "klinkAliveTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepTotalTime"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepCount"

    sget v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountOrphan:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appAliveTotalTimeForeground"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "netAvailableTotalTimeForeground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "klinkAliveTotalTimeForeground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepTotalTimeForeground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepCountForeground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appAliveTotalTimeBackground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "netAvailableTotalTimeBackground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "klinkAliveTotalTimeBackground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepTotalTimeBackground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepCountBackground"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const-string v2, "appAliveTotalTimeOrphan"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appAliveTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "netAvailableTotalTimeOrphan"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->netAvailableTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "klinkAliveTotalTimeOrphan"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->klinkAliveTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepTotalTimeOrphan"

    sget-wide v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepTotalTimeOrphan:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sleepCountOrphan"

    sget v3, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->sleepCountOrphan:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor$Holder;->access$000()Lcom/kwai/chat/kwailink/sp/SPManager;

    move-result-object v2

    const-string v3, "alive_monitor_info"

    sget-object v4, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/kwai/chat/kwailink/sp/SPManager;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v2, "AliveMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "saveToSP, exception="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method

.method public static start()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "AliveMonitor"

    const-string v1, "start"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/alive/a;->a:Lcom/kwai/chat/kwailink/alive/a;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static startTimer()V
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/alive/d;->a:Lcom/kwai/chat/kwailink/alive/d;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static syncRuntimeState(I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwn0;

    invoke-direct {v0, p0}, Lwn0;-><init>(I)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static tryStart()V
    .locals 4

    const-string v0, "AliveMonitor"

    const-string v1, "tryStart"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isInit()Z

    move-result v1

    const-wide/16 v2, 0x3e8

    if-nez v1, :cond_0

    const-string v1, "tryStart failed, KwaiLinkGlobal not inited!"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/alive/a;->a:Lcom/kwai/chat/kwailink/alive/a;

    invoke-static {v0, v2, v3}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->appUserId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "tryStart failed, KwaiLink not login!"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/alive/a;->a:Lcom/kwai/chat/kwailink/alive/a;

    invoke-static {v0, v2, v3}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetworkChangeReceiver;->register()V

    :cond_2
    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->isNetAvailable()Z

    move-result v0

    sput-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->newNetAvailable:Z

    sput-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->oldNetAvailable:Z

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->loadFromSP()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastProcessTime:J

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastSaveTime:J

    sput-wide v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->lastRefreshNetworkTime:J

    invoke-static {}, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->startTimer()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/chat/kwailink/alive/AliveMonitor;->started:Z

    return-void
.end method
