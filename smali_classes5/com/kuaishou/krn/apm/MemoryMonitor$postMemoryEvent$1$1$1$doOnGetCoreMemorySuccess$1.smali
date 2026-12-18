.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->invoke$lambda-0(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lio/reactivex/SingleObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/SingleObserver<",
            "-",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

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
.method public constructor <init>(Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Lio/reactivex/SingleObserver<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$it:Lio/reactivex/SingleObserver;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 5
    .param p1    # Lcom/kuaishou/krn/apm/CoreMemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    new-instance v1, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    iget-object v3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->$it:Lio/reactivex/SingleObserver;

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;-><init>(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V

    invoke-static {v0, v1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->access$postOnMonitorThread(Lcom/kuaishou/krn/apm/MemoryMonitor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
