.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor;->postMemoryEvent$lambda-3(Lcom/kuaishou/krn/instance/KrnReactInstance;Ljava/lang/Integer;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $isValue:Z

.field public final synthetic $startTime:J

.field public final synthetic $timing:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic $weakKrnReactInstance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Lcom/kuaishou/krn/apm/MemoryEventTiming;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$id:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$isValue:Z

    iput-wide p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$startTime:J

    iput-object p5, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$block:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p7, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$timing:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p8, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke$lambda-5(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;Lkotlin/Unit;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke$lambda-2(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;Lkotlin/Unit;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke$lambda-0(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke$lambda-4(Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/krn/apm/MemoryEvent;Lio/reactivex/SingleObserver;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke$lambda-1(Lcom/kuaishou/krn/apm/MemoryEvent;Lio/reactivex/SingleObserver;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;Lio/reactivex/SingleObserver;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke$lambda-3(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;Lio/reactivex/SingleObserver;)V

    return-void
.end method

.method public static final invoke$lambda-0(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V
    .locals 1

    const-string v0, "$timing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memoryEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$weakKrnReactInstance"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;

    invoke-direct {v0, p2, p3, p4}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;-><init>(Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V

    if-eqz p0, :cond_0

    sget-object p2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {p2, p0, v0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getCoreMemoryInfo(Lcom/facebook/react/bridge/CatalystInstance;Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEventTiming;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    new-instance p1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$1;

    invoke-direct {p1, p4}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$1;-><init>(Lio/reactivex/SingleObserver;)V

    invoke-static {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->access$postOnMonitorThread(Lcom/kuaishou/krn/apm/MemoryMonitor;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public static final invoke$lambda-1(Lcom/kuaishou/krn/apm/MemoryEvent;Lio/reactivex/SingleObserver;)V
    .locals 3

    const-string v0, "$memoryEvent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->getMemoryInfo()Lcom/kuaishou/krn/apm/KdsMemoryInfo;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/kuaishou/krn/apm/MemoryEventKt;->assign(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/KdsMemoryInfo;)V

    invoke-static {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->access$getMLazyMaxJvmHeapSize(Lcom/kuaishou/krn/apm/MemoryMonitor;)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEvent;->setMaxJvmHeapSize(J)V

    invoke-static {v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->access$getMLazyMaxRamSize(Lcom/kuaishou/krn/apm/MemoryMonitor;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setMaxRamSize(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda-2(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;Lkotlin/Unit;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$doOnGetMemorySuccess"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memoryEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "<anonymous parameter 1>"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$lambda-3(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;Lio/reactivex/SingleObserver;)V
    .locals 1

    const-string v0, "$doOnGetMemorySuccess"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$memoryEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    invoke-static {p2, v0}, Lcom/kuaishou/krn/apm/MemoryMonitor;->access$postOnMonitorThread(Lcom/kuaishou/krn/apm/MemoryMonitor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final invoke$lambda-4(Lkotlin/Unit;)V
    .locals 0

    return-void
.end method

.method public static final invoke$lambda-5(Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_0

    nop

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    new-instance v0, Lcom/kuaishou/krn/apm/MemoryEvent;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$id:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$isValue:Z

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryEvent;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;

    iget-wide v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$startTime:J

    iget-object v4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v3, v4}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$doOnGetMemorySuccess$1;-><init>(JLkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$catalystInstance:Lcom/facebook/react/bridge/CatalystInstance;

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$timing:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iget-object v4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    new-instance v5, Lg5e;

    invoke-direct {v5, v2, v3, v0, v4}, Lg5e;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;)V

    new-instance v2, Lh5e;

    invoke-direct {v2, v0}, Lh5e;-><init>(Lcom/kuaishou/krn/apm/MemoryEvent;)V

    new-instance v3, Lj5e;

    invoke-direct {v3, v1, v0}, Lj5e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    invoke-static {v5, v2, v3}, Lio/reactivex/Single;->zip(Lio/reactivex/SingleSource;Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Li5e;

    invoke-direct {v4, v1, v0}, Li5e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kuaishou/krn/apm/MemoryEvent;)V

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1, v3, v4}, Lio/reactivex/Single;->timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/SingleSource;)Lio/reactivex/Single;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/apm/e;->a:Lcom/kuaishou/krn/apm/e;

    sget-object v2, Lcom/kuaishou/krn/apm/d;->a:Lcom/kuaishou/krn/apm/d;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
