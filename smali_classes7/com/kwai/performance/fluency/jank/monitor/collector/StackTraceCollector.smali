.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;
.implements Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;
.implements Lnq8;


# static fields
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lngg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    sget-object v1, Lc1a;->a:Lc1a;

    invoke-virtual {v1, v0}, Lc1a;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final d(Ljava/lang/String;Lngg;)V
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

    const-string v0, "jankListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final declared-synchronized f()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "scene"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->markFrameMsg()V

    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g:Z

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public doFrame(J)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g:Z

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-string v0, "obtainStackTraceMsg(1, Any())"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->i(ZLandroid/os/Message;)Z

    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 7

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object v3

    if-nez v3, :cond_1

    return v2

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->getNow()J

    move-result-wide v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    return v2
.end method

.method public final g(ILjava/lang/Object;)Landroid/os/Message;
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iput p1, v0, Landroid/os/Message;->arg1:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3, p1, v1}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->searchMessage$default(JZILjava/lang/Object;)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    invoke-virtual {v5, v4}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setExtra(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->topMessage(Z)Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector$handleMessage$4$1;

    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector$handleMessage$4$1;-><init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p0, v3, p1}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->i(ZLandroid/os/Message;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "getMainLooper().thread"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, v3}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getStackTrace(Ljava/lang/Thread;ZZ)Ljava/util/List;

    move-result-object v7

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    invoke-static {v7}, Liwc;->b(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v6, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->c:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lngg;

    invoke-interface {v3, v0, v1}, Lngg;->a(Lorg/json/JSONArray;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    return v2
.end method

.method public final declared-synchronized i(ZLandroid/os/Message;)Z
    .locals 6

    monitor-enter p0

    const-wide/16 v0, 0x54

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v3, "msg.obj"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f:Ljava/lang/Object;

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->f:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    monitor-exit p0

    return v3

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->e()Z

    move-result p1

    iget v4, p2, Landroid/os/Message;->arg1:I

    const/16 v5, 0xa

    if-gt v4, v5, :cond_3

    sget-object v5, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->b:Landroid/os/Handler;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    add-int/2addr v4, v2

    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "msg.obj"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, p2}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollector;->g(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {v5, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
