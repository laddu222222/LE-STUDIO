.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$WaitGcRunnable;,
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$FireGcRunnable;,
        Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;
    }
.end annotation


# static fields
.field public static final DEFAULT_BIG_PRIMITIVE_ARRAY:I = 0x40001

.field public static final GC_INTERVAL:J = 0x1388L

.field public static final INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KDS_LEAK_REPORT:Ljava/lang/String; = "kds_leak_report"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OBJECT_LEAK_TOAST_COUNTDOWN_INTERVAL:J = 0xbb8L

.field public static final OBJECT_LEAK_TOAST_TIME:J = 0x1d4c0L

.field public static volatile hasInit:Z

.field public static isRelease:Z

.field public static volatile lastGcTime:J

.field public static leakDetector:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile nextGcTime:J

.field public static final watcher$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watcher$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->showToast$lambda-3(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->showToast(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch$lambda-2(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->init$lambda-0()V

    return-void
.end method

.method public static final init$lambda-0()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->lastGcTime:J

    return-void
.end method

.method public static final showToast$lambda-3(JLjava/lang/String;)V
    .locals 1

    const-string v0, "$text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$showToast$1$timer$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$showToast$1$timer$1;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public static synthetic watch$default(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    sget-object p5, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watch$1;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watch$1;

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final watch$lambda-2(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    const-string v0, "$weakReference"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$continueRetain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    sget-boolean v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isRelease:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->leakDetector:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1, p3, p4}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;->watch(Ljava/lang/Object;Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->getWatcher()Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;

    move-result-object p1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1, p0, p2}, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;->expectWeaklyReachable(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final createTrackableObject()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x40001

    new-array v0, v0, [I

    return-object v0
.end method

.method public final getHasInit()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->hasInit:Z

    return v0
.end method

.method public final getLastGcTime()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->lastGcTime:J

    return-wide v0
.end method

.method public final getLeakDetector()Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->leakDetector:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;

    return-object v0
.end method

.method public final getNextGcTime()J
    .locals 2

    sget-wide v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->nextGcTime:J

    return-wide v0
.end method

.method public final getWatcher()Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watcher$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/apm/memory/KdsObjectWatcher;

    return-object v0
.end method

.method public final declared-synchronized init(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;Z)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->leakDetector:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;

    sput-boolean p2, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isRelease:Z

    sget-object p1, Lcom/kuaishou/krn/apm/memory/a;->a:Lcom/kuaishou/krn/apm/memory/a;

    invoke-static {p1}, Lcom/kuaishou/krn/apm/memory/KdsGcWatcher;->addGcListener(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->hasInit:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final isEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->hasInit:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnLeakDetectorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isRelease()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isRelease:Z

    return v0
.end method

.method public final setHasInit(Z)V
    .locals 0

    sput-boolean p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->hasInit:Z

    return-void
.end method

.method public final setLastGcTime(J)V
    .locals 0

    sput-wide p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->lastGcTime:J

    return-void
.end method

.method public final setLeakDetector(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->leakDetector:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$LeakDetector;

    return-void
.end method

.method public final setNextGcTime(J)V
    .locals 0

    sput-wide p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->nextGcTime:J

    return-void
.end method

.method public final setRelease(Z)V
    .locals 0

    sput-boolean p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isRelease:Z

    return-void
.end method

.method public final showToast(Ljava/lang/String;J)V
    .locals 1

    new-instance v0, Lr3b;

    invoke-direct {v0, p2, p3, p1}, Lr3b;-><init>(JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final watch(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;J",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "description"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "continueRetain"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->single()Lio/reactivex/Scheduler;

    move-result-object p1

    new-instance v0, Ls3b;

    move-object v1, v0

    move-object v3, p5

    move-object v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Ls3b;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, p3, p4, p2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final watchKrnContainer(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;

    invoke-direct {v3, p2, p3, p4}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p5

    invoke-static/range {v1 .. v8}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch$default(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final watchReactRootView(Lzzi;Ljava/util/Map;J)V
    .locals 9
    .param p1    # Lzzi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzzi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "reactRootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonDescription"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchReactRootView$1;

    invoke-direct {v3, p2}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchReactRootView$1;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->watch$default(Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
