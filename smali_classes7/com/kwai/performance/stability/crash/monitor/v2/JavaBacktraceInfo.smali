.class public Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;
.super Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lb3p;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/JavaBackTraceElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lb3p;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;)V

    return-void
.end method

.method public static create(Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;Lb3p;)Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;
    .locals 7
    .param p0    # Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lb3p;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v6, Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->parseJavaBacktrace(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPluginInfo:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    move-object v0, v6

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/v2/JavaBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;)V

    return-object v6
.end method
