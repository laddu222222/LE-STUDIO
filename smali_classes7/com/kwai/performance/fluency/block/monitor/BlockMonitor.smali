.class public final Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;
.super Lcom/kwai/performance/monitor/base/loop/LoopMonitor;

# interfaces
.implements Lleg;
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor<",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;",
        ">;",
        "Lleg;",
        "Landroidx/lifecycle/LifecycleEventObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001AB\t\u0008\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007J\u0006\u0010\t\u001a\u00020\u0007J\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J(\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0005H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016J\u0018\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0014J\u0014\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u001f0\u001eH\u0016J\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!J\u000e\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$J\u000e\u0010\'\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$J\'\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"0)2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00058\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010-R\u0016\u00100\u001a\u00020/8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0016\u00103\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00104\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u001f8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\"088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\"088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020$0<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006B"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor;",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;",
        "Lleg;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "",
        "keySuffix",
        "",
        "startSection",
        "stopSection",
        "Lcom/kwai/performance/monitor/base/CommonConfig;",
        "commonConfig",
        "blockMonitorConfig",
        "init",
        "",
        "currentTime",
        "blockWallTime",
        "blockCpuTime",
        "msg",
        "onBlock",
        "onStartSampleStackTrace",
        "onStopSampleStackTrace",
        "Landroidx/lifecycle/LifecycleOwner;",
        "source",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "onStateChanged",
        "Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;",
        "call",
        "getLoopInterval",
        "",
        "",
        "getLogParams",
        "",
        "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
        "getStackTraces",
        "Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;",
        "listener",
        "addOnBlockListener",
        "removeOnBlockListener",
        "blockTime",
        "",
        "getStackTraceList",
        "(JJ)[Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
        "TAG",
        "Ljava/lang/String;",
        "mCustomStatEventKey",
        "",
        "BUFFER_COEFFICIENT",
        "I",
        "LIMIT_UPLOAD_BLOCK_EVENT_COUNT",
        "mBlockEventCount",
        "mBufferSize",
        "J",
        "mStackTraceLock",
        "Ljava/lang/Object;",
        "Ljava/util/LinkedList;",
        "mLoopStackTraces",
        "Ljava/util/LinkedList;",
        "mLatestStackTraces",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "mBlockListeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "<init>",
        "()V",
        "a",
        "com.kwai.performance.fluency-block-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final BUFFER_COEFFICIENT:I = 0xa

.field public static final INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

.field public static final LIMIT_UPLOAD_BLOCK_EVENT_COUNT:I = 0x12c

.field public static final TAG:Ljava/lang/String; = "BlockMonitor"

.field public static mBlockDetector:Ldb2;

.field public static mBlockEventCount:I

.field public static mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;",
            ">;"
        }
    .end annotation
.end field

.field public static mBufferSize:J

.field public static mCustomStatEventKey:Ljava/lang/String;

.field public static final mLatestStackTraces:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLoopStackTraces:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
            ">;"
        }
    .end annotation
.end field

.field public static final mStackTraceLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    const-string v0, "perf-block"

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMCustomStatEventKey$p(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMCustomStatEventKey$p(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic startSection$default(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->startSection(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addOnBlockListener(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    const-string v1, "mBlockListeners"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/block/monitor/StackTrace;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v2

    int-to-long v2, v2

    sget-wide v4, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBufferSize:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v3

    int-to-long v3, v3

    sget-wide v7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBufferSize:J

    cmp-long v3, v3, v7

    if-lez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    iget-object v4, v6, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->stackTraceDetail:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->stackTraceDetail:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-wide v1, v6, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->startTimestamp:J

    iput-wide v1, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->endTimestamp:J

    iget v1, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->repeatCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/kwai/performance/fluency/block/monitor/StackTrace;->repeatCount:I

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;->a:Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b$a;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->call()Lcom/kwai/performance/monitor/base/loop/LoopMonitor$b;

    move-result-object v0

    return-object v0
.end method

.method public getLogParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    if-nez v0, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getLogParams()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLoopInterval()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-wide v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    return-wide v0
.end method

.method public final getStackTraceList(JJ)[Lcom/kwai/performance/fluency/block/monitor/StackTrace;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$getStackTraceList$$inlined$also$lambda$1;-><init>(JJ)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, [Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final getStackTraces()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/block/monitor/StackTrace;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;)V
    .locals 4
    .param p1    # Lcom/kwai/performance/monitor/base/CommonConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "commonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockMonitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/performance/monitor/base/Monitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V

    new-instance p1, Ldb2;

    iget-wide v0, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    invoke-direct {p1, p0, v0, v1}, Ldb2;-><init>(Lleg;J)V

    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Ldb2;

    const/16 p1, 0xa

    int-to-long v0, p1

    iget-wide v2, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    mul-long/2addr v0, v2

    iget-wide p1, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    div-long/2addr v0, p1

    sput-wide v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBufferSize:J

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public bridge synthetic init(Lcom/kwai/performance/monitor/base/CommonConfig;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->init(Lcom/kwai/performance/monitor/base/CommonConfig;Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;)V

    return-void
.end method

.method public onBlock(JJJLjava/lang/String;)V
    .locals 8
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    const-string v1, "mBlockListeners"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p7

    invoke-interface/range {v2 .. v7}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;->a(JJLjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget p7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockEventCount:I

    const/16 v0, 0x12c

    if-gt p7, v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-boolean p7, p7, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    if-nez p7, :cond_2

    goto :goto_2

    :cond_2
    new-instance p7, Leb2;

    invoke-direct {p7}, Leb2;-><init>()V

    iput-wide p3, p7, Leb2;->blockDuration:J

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->INSTANCE:Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-wide v1, v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->a:J

    iput-wide v1, p7, Leb2;->blockTimeThreshold:J

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-wide v1, v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->b:J

    iput-wide v1, p7, Leb2;->blockLoopInterval:J

    iput-wide p5, p7, Leb2;->calcBlockOverhead:J

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->getStackTraceList(JJ)[Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    move-result-object p1

    iput-object p1, p7, Leb2;->stackTraceSample:[Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->e(Landroid/app/Application;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    iput-object p1, p7, Leb2;->currentActivity:Ljava/lang/String;

    invoke-static {}, Leje;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p1

    :cond_4
    iput-object p2, p7, Leb2;->processName:Ljava/lang/String;

    iget-object p1, p7, Leb2;->extraMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-object p2, p2, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-wide/16 p1, 0x0

    new-instance p3, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;

    invoke-direct {p3, p7}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$onBlock$2;-><init>(Leb2;)V

    const/4 p4, 0x0

    const/4 p5, 0x1

    invoke-static {p1, p2, p3, p5, p4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockEventCount:I

    add-int/2addr p1, p5

    sput p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockEventCount:I

    :cond_5
    :goto_2
    return-void
.end method

.method public onStartSampleStackTrace()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->startLoop(ZZJ)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lib2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const-string v0, "mBlockDetector"

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Ldb2;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Ldb2;->f()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Ldb2;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Ldb2;->e()V

    :goto_0
    return-void
.end method

.method public onStopSampleStackTrace()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;

    iget-boolean v0, v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitorConfig;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final removeOnBlockListener(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/block/monitor/BlockMonitor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    const-string v1, "mBlockListeners"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final startSection()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->startSection$default(Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final startSection(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "keySuffix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Ldb2;

    const-string v1, "mBlockDetector"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ldb2;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    sget-object p1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Ldb2;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Ldb2;->e()V

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->h(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    return-void
.end method

.method public final stopSection()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Ldb2;

    if-nez v0, :cond_1

    const-string v1, "mBlockDetector"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ldb2;->d()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "perf-block"

    sput-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mCustomStatEventKey:Ljava/lang/String;

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mBlockDetector:Ldb2;

    if-nez v0, :cond_3

    const-string v1, "mBlockDetector"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Ldb2;->f()V

    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/loop/LoopMonitor;->stopLoop()V

    sget-object v0, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mStackTraceLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLoopStackTraces:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    sget-object v1, Lcom/kwai/performance/fluency/block/monitor/BlockMonitor;->mLatestStackTraces:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorManager;->b()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/kwai/performance/monitor/base/Monitor_ApplicationKt;->i(Landroid/app/Application;Landroidx/lifecycle/LifecycleEventObserver;)Z

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
