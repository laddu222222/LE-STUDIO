.class public Lcom/kwai/video/hodor/logEvent/LogStatEvent;
.super Ljava/lang/Object;


# static fields
.field public static instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;


# instance fields
.field public mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;
    .locals 2

    const-class v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    invoke-direct {v1}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;-><init>()V

    sput-object v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    :cond_0
    sget-object v1, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->instance:Lcom/kwai/video/hodor/logEvent/LogStatEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static logCacheUsage(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    invoke-interface {v0, p0}, Lcom/kwai/video/hodor/logEvent/CdnLogReporter;->logCacheUsage(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static logEvent(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 1

    return-void
.end method

.method public static logEvent(Lcom/kwai/video/cache/AcCallBackInfo;Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V
    .locals 1

    return-void
.end method

.method public static logTaskStat(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->getInstance()Lcom/kwai/video/hodor/logEvent/LogStatEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    invoke-interface {v0, p0}, Lcom/kwai/video/hodor/logEvent/CdnLogReporter;->logTaskStat(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public setCdnStatLog(Lcom/kwai/video/hodor/logEvent/CdnLogReporter;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/hodor/logEvent/LogStatEvent;->mCdnLog:Lcom/kwai/video/hodor/logEvent/CdnLogReporter;

    return-void
.end method
