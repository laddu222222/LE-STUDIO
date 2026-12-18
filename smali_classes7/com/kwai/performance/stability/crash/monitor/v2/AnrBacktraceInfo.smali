.class public Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;
.super Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public nativeBacktrace:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_backtrace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;",
            ">;"
        }
    .end annotation
.end field

.field public shortMsg:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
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
    .param p6    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/message/NativeBackTraceElement;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->shortMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->shortMsg:Ljava/lang/String;

    return-void
.end method

.method public static create(Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;Lb3p;)Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;
    .locals 9
    .param p0    # Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lb3p;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v8, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->parseJavaBacktrace(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPluginInfo:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->parseNativeBacktrace(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrExceptionMessage;->mReason:Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;->parseShortMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v8

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/stability/crash/monitor/v2/AnrBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v8
.end method

.method public static parseShortMsg(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Ldn6;->i:Lcom/google/gson/Gson;

    const-class v2, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lcom/kwai/performance/stability/crash/monitor/message/AnrReason;->mShortMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method
