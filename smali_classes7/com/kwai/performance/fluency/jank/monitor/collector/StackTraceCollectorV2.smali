.class public final Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Landroid/os/Handler$Callback;
.implements Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$b;
.implements Lnq8;


# static fields
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field public static volatile f:J

.field public static g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->a:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;->INSTANCE:Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2$config$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->b:Lndc;

    sget-object v1, Lc1a;->a:Lc1a;

    invoke-virtual {v1, v0}, Lc1a;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->c:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g:Ljava/util/concurrent/atomic/AtomicReference;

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

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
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

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/concurrent/ConcurrentHashMap;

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

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Ljava/util/Set;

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

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->c:Landroid/os/Handler;

    const/4 v0, 0x1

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

    sget-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->markFrameMsg()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h:Z

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->setExtra(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;)V

    return-void
.end method

.method public doFrame(J)V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->h:Z

    sput-wide p1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f:J

    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e()Lcg7;

    move-result-object p2

    invoke-virtual {p2}, Lcg7;->b()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final e()Lcg7;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg7;

    return-object v0
.end method

.method public final g(J)V
    .locals 15
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-wide v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    const-string v11, "getMainLooper().thread"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v2}, Lcom/kwai/performance/fluency/jank/monitor/JankMonitor;->getStackTrace(Ljava/lang/Thread;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    sub-long v13, v4, v9

    sget-wide v4, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f:J

    cmp-long v4, p1, v4

    if-nez v4, :cond_2

    invoke-static {}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->f()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->c:Landroid/os/Handler;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e()Lcg7;

    move-result-object v6

    invoke-virtual {v6}, Lcg7;->c()J

    move-result-wide v9

    invoke-virtual {v4, v5, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e()Lcg7;

    move-result-object v5

    move-object v4, v0

    move-object v6, v2

    move-wide v9, v11

    move-wide v11, v13

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->applyStacks(Lcg7;Ljava/util/List;JJJ)V

    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/2addr v1, v4

    if-eqz v1, :cond_4

    invoke-static {v2}, Liwc;->b(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->d:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lngg;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->getExtraInfo()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lngg;->a(Lorg/json/JSONArray;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/fluency/jank/monitor/collector/StackTraceCollectorV2;->g(J)V

    const/4 p1, 0x1

    return p1
.end method
