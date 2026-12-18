.class public final Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;
.super Lcom/kwai/performance/monitor/base/Monitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008E\u0010FJ5\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0012\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0007\"\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0003H\u0007J\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0005H\u0007J\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u0007J\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u0007J \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u0007J/\u0010\u001d\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0\u00072\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010 \u001a\u00020\u001f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J&\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0005H\u0007J\u0018\u0010%\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010$\u001a\u00020#H\u0007J\u0010\u0010&\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0003H\u0007J\u0018\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u0002H\u0016J\u0008\u0010+\u001a\u00020\nH\u0007J\u000f\u0010.\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u0006\u0010/\u001a\u00020\u0005J\u0006\u00100\u001a\u00020\u0005J\u0010\u00102\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0008H\u0002J\u0010\u00103\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0008H\u0002J\u0008\u00104\u001a\u00020\nH\u0002R\u0016\u00105\u001a\u00020\u00038\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u00109R(\u0010;\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00160:8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00080=8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006G"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;",
        "Lcom/kwai/performance/monitor/base/Monitor;",
        "Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;",
        "",
        "scene",
        "",
        "stack",
        "",
        "Ly0a;",
        "jankPrinters",
        "",
        "start",
        "(Ljava/lang/String;Z[Ly0a;)V",
        "stop",
        "open",
        "optimize",
        "",
        "timestamp",
        "waitForMessage",
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
        "searchMessage",
        "topMessage",
        "",
        "searchFrameMessages",
        "Ljava/lang/Thread;",
        "thread",
        "enableGetThreadLockInfo",
        "enableGetNativeFrames",
        "",
        "getThreadStackTrace",
        "(Ljava/lang/Thread;ZZ)[Ljava/lang/Object;",
        "Lorg/json/JSONArray;",
        "getStackTraceJSONArray",
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
        "getStackTrace",
        "Lngg;",
        "listener",
        "addJankListener",
        "removeJankListener",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "monitorConfig",
        "init",
        "initOnMainThread",
        "getConfig$com_kwai_performance_fluency_jank_monitor",
        "()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;",
        "getConfig",
        "enableDebug",
        "enableFlameGraph",
        "printer",
        "registerPrinter",
        "unregisterPrinter",
        "ensureInit",
        "TAG",
        "Ljava/lang/String;",
        "",
        "DO_FRAME_CORE_IN_OFFSET",
        "I",
        "Ljava/util/HashMap;",
        "mActivityFrameDetectorMap",
        "Ljava/util/HashMap;",
        "",
        "mGlobalJankPrinter",
        "Ljava/util/List;",
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;",
        "mLogQueue",
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;",
        "mIsUnwindInit",
        "Ljava/lang/Boolean;",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-jank-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final DO_FRAME_CORE_IN_OFFSET:I = 0x1e

.field public static final INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "JankMonitor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mActivityFrameDetectorMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ly0a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mGlobalJankPrinter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly0a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mIsUnwindInit:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    return-void
.end method

.method public static final addJankListener(Ljava/lang/String;Lngg;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lngg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d(Ljava/lang/String;Lngg;)V

    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d(Ljava/lang/String;Lngg;)V

    return-void
.end method

.method public static final getStackTrace(Ljava/lang/Thread;ZZ)Ljava/util/List;
    .locals 5
    .param p0    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "thread"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getThreadStackTrace(Ljava/lang/Thread;ZZ)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v3, v2, Ljava/lang/StackTraceElement;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/StackTraceElement;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.os.Looper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "loop"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    check-cast p2, Ljava/lang/StackTraceElement;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p2, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;-><init>(Ljava/lang/StackTraceElement;I)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    check-cast p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p2, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;-><init>(Lcom/kwai/apm/message/FastUnwindBackTraceElement;I)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :cond_4
    return-object p0
.end method

.method public static final getStackTraceJSONArray(Ljava/lang/Thread;ZZ)Lorg/json/JSONArray;
    .locals 11
    .param p0    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "thread"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getThreadStackTrace(Ljava/lang/Thread;ZZ)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v3, v2, Ljava/lang/StackTraceElement;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/StackTraceElement;

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.os.Looper"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "loop"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Ljava/lang/StackTraceElement;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "mIndex"

    const-string v3, "at "

    const-string v4, "mLine"

    const-string v5, "mIsNative"

    const-string v6, "mMethodName"

    const-string v7, "mLineNumber"

    const-string v8, "mFileName"

    const-string v9, "mDeclaringClass"

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object v10, p2

    check-cast v10, Ljava/lang/StackTraceElement;

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v9, p2

    check-cast v9, Ljava/lang/StackTraceElement;

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v8, p2

    check-cast v8, Ljava/lang/StackTraceElement;

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v8

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v7, p2

    check-cast v7, Ljava/lang/StackTraceElement;

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v6, p2

    check-cast v6, Ljava/lang/StackTraceElement;

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    instance-of v1, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    if-eqz v1, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    move-object v10, p2

    check-cast v10, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-object v10, v10, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->declaringClass:Ljava/lang/String;

    invoke-virtual {v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v9, p2

    check-cast v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-object v9, v9, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v8, p2

    check-cast v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget v8, v8, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->lineNumber:I

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v7, p2

    check-cast v7, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-object v7, v7, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->methodName:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v6, p2

    check-cast v6, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-boolean v6, v6, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->isNative:Z

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "mPc"

    move-object v3, p2

    check-cast v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-object v3, v3, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->pc:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mBuildId"

    check-cast p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    iget-object p2, p2, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->buildId:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    nop

    :cond_4
    return-object p0
.end method

.method public static final getThreadStackTrace(Ljava/lang/Thread;ZZ)[Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "thread"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->ensureInit()V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, v0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->f(Ljava/lang/Thread;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->e(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "{\n      val traceInfo =\n        BacktraceUtil.getThreadFrameInfo(\n          thread,\n          null,\n          enableGetThreadLockInfo,\n          enableGetNativeFrames\n        )\n      BacktraceUtil.frameInfoToTraceElements(traceInfo)\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string p1, "{\n      thread.stackTrace\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public static final optimize(Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lx0a;->a:Lx0a;

    invoke-virtual {p1, p0}, Lx0a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lx0a;->a:Lx0a;

    invoke-virtual {p1, p0}, Lx0a;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final removeJankListener(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->h(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final searchFrameMessages(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages$default(JZILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final searchFrameMessages(JZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->k(JZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic searchFrameMessages$default(JZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchFrameMessages(JZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final searchMessage(J)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchMessage$default(JZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object p0

    return-object p0
.end method

.method public static final searchMessage(JZ)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->j(JZ)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic searchMessage$default(JZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchMessage(JZ)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs start(Ljava/lang/String;Z[Ly0a;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ly0a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jankPrinters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lw0a;->a:Lw0a;

    invoke-virtual {v0}, Lw0a;->a()V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start scene: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", stack: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lt0d;

    sget-object v4, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-direct {v3, v4, v2}, Lt0d;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lt0d;

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lt0d;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lt0d;

    const/4 v3, 0x4

    invoke-direct {v0, v4, v3}, Lt0d;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0a;

    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v3, v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->registerPrinter(Ly0a;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-virtual {v0, v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->m(Z)V

    :cond_3
    array-length v0, p2

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->S1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0a;

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->registerPrinter(Ly0a;)V

    goto :goto_2

    :cond_5
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    const-string v1, "emptyList()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    invoke-virtual {p2, p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public static synthetic start$default(Ljava/lang/String;Z[Ly0a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->start(Ljava/lang/String;Z[Ly0a;)V

    return-void
.end method

.method public static final stop(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "stop scene: "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0a;

    invoke-virtual {v2}, Ly0a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq0d;->c(Ljava/lang/String;)V

    invoke-virtual {v2}, Ly0a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvie;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mActivityFrameDetectorMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->m(Z)V

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0a;

    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {v3, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->unregisterPrinter(Ly0a;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mGlobalJankPrinter:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_4
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->b(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->e()V

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final topMessage()Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 3
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage$default(ZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object v0

    return-object v0
.end method

.method public static final topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->n(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic topMessage$default(ZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    move p0, p2

    :cond_0
    invoke-static {p0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final enableDebug()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final enableFlameGraph()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->i()Lcg7;

    move-result-object v0

    invoke-virtual {v0}, Lcg7;->a()Z

    move-result v0

    return v0
.end method

.method public final ensureInit()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    return-void

    :cond_0
    const-string v0, "plt-base"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "plt-unwind"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "exception-handler"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/BacktraceUtil;->l()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mIsUnwindInit:Ljava/lang/Boolean;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final getConfig$com_kwai_performance_fluency_jank_monitor()Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    return-object v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "monitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;

    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/CommonConfig;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->h()Laje;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader;->d(Lkotlin/jvm/functions/Function1;Laje;)V

    sget-object p1, Lq0d;->a:Lq0d;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->g()Z

    move-result v0

    invoke-virtual {p1, v0}, Lq0d;->a(Z)V

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->mLogQueue:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->g(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;)V

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->l(Z)V

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->i()Lcg7;

    move-result-object v0

    invoke-virtual {v0}, Lcg7;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lnq8;I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lnq8;I)V

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BinderCollector;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lnq8;I)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/BlockCollector;

    const/4 v0, 0x4

    invoke-virtual {p1, p2, v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/CombinedCollector;->d(Lnq8;I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/fluency/jank/monitor/JankMonitorConfig;)V

    return-void
.end method

.method public final initOnMainThread()V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    :try_start_0
    sget-object v0, Lw43;->a:Lw43;

    invoke-virtual {v0}, Lw43;->d()Landroid/view/Choreographer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    return-void
.end method

.method public final registerPrinter(Ly0a;)V
    .locals 1

    invoke-virtual {p1}, Ly0a;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly0a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lq0d;->b(Ljava/lang/String;Ly0a;)V

    :cond_0
    invoke-virtual {p1}, Ly0a;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly0a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lvie;->d(Ljava/lang/String;Lp2i;)V

    :cond_1
    invoke-virtual {p1}, Ly0a;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ly0a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->e(Ljava/lang/String;Ly0a;)V

    :cond_2
    return-void
.end method

.method public final unregisterPrinter(Ly0a;)V
    .locals 1

    invoke-virtual {p1}, Ly0a;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly0a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0d;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ly0a;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ly0a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvie;->e(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ly0a;->d()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ly0a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/MonitorInputPrinter;->f(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
