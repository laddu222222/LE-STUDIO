.class public Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;
.super Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public abortMsg:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abort_msg"
    .end annotation
.end field

.field public code:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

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

.field public signal:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->signal:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->code:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->abortMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->nativeBacktrace:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->signal:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->code:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;->abortMsg:Ljava/lang/String;

    return-void
.end method

.method public static create(Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;Lb3p;)Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;
    .locals 11
    .param p0    # Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lb3p;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v10, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mJavaBacktrace:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->parseJavaBacktrace(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mTaskId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mPluginInfo:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mCurrentActivity:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->mNativeBacktrace:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;->parseNativeBacktrace(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mAbortMsg:Ljava/lang/String;

    move-object v0, v10

    move-object v4, p1

    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/stability/crash/monitor/v2/NativeBacktraceInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lb3p;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method
