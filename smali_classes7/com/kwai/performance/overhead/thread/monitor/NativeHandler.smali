.class public Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/thread/monitor/NativeHandler$a;
    }
.end annotation


# static fields
.field public static final CALL_BACK_TYPE_CUSTOM_LOG:I = 0x2

.field public static final CALL_BACK_TYPE_REPORT:I = 0x1

.field public static final CALL_BACK_TYPE_TRACE_REPORT:I = 0x3


# instance fields
.field public mILogHelper:Lc29;

.field public mNativeCallback:Lllf;

.field public volatile mThreadEventListener:Levn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lllf;

    return-void
.end method

.method public static getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;
    .locals 1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler$a;->a()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    return-object v0
.end method

.method public static nativeCallGetCurrentActivity()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc29;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc29;

    invoke-interface {v0}, Lc29;->getCurrentActivity()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public static nativeCallGetCurrentPage()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc29;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc29;

    invoke-interface {v0}, Lc29;->getCurrentPage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "UNKNOWN"

    return-object v0
.end method

.method public static nativeCallIsLaunchFinished()Z
    .locals 1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc29;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc29;

    invoke-interface {v0}, Lc29;->isLaunchFinished()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static nativeCallOnThreadExit(ILjava/lang/String;J)V
    .locals 1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Levn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2, p3}, Levn;->a(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static nativeCallOnThreadStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Levn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Levn;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static nativeCallback(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lllf;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->getInstance()Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lllf;

    invoke-interface {v0, p0, p1, p2}, Lllf;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public native enableNativeLog()V
.end method

.method public native enableThreadAddCustomLog()V
.end method

.method public native endCollect()V
.end method

.method public native init()V
.end method

.method public native logThreadStatus(Ljava/lang/String;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public native refresh()V
.end method

.method public native setDumpCreateTraceEnable(Z)V
.end method

.method public setILogHelper(Lc29;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mILogHelper:Lc29;

    return-void
.end method

.method public native setLeakAndOverLimitMonitorEnable(Z)V
.end method

.method public native setMonitorThreadEventEnable(Z)V
.end method

.method public setNativeCallback(Lllf;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mNativeCallback:Lllf;

    return-void
.end method

.method public native setProcName(Ljava/lang/String;)V
.end method

.method public native setThreadAddTraceReportArgs(IJF)V
.end method

.method public declared-synchronized setThreadEventListener(Levn;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Levn;

    iget-object p1, p0, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->mThreadEventListener:Levn;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/thread/monitor/NativeHandler;->setMonitorThreadEventEnable(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public native setThreadLeakDelay(J)V
.end method

.method public native start()V
.end method

.method public native startCollect(Ljava/lang/String;)V
.end method

.method public native stop()V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method
