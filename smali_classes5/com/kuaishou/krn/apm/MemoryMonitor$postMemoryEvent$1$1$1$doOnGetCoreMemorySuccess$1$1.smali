.class public final Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1;->invoke(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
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
.field public final synthetic $coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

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
.method public constructor <init>(Lcom/kuaishou/krn/apm/MemoryEvent;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/apm/MemoryEvent;",
            "Lcom/kuaishou/krn/apm/CoreMemoryInfo;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/instance/KrnReactInstance;",
            ">;",
            "Lio/reactivex/SingleObserver<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$it:Lio/reactivex/SingleObserver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$memoryEvent:Lcom/kuaishou/krn/apm/MemoryEvent;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/apm/MemoryEvent;->setCoreMemoryInfo(Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    sget-object v0, Lcom/kuaishou/krn/apm/MemoryMonitor;->INSTANCE:Lcom/kuaishou/krn/apm/MemoryMonitor;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$weakKrnReactInstance:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$coreMemoryInfo:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/apm/MemoryMonitor;->access$updateInstanceMemory(Lcom/kuaishou/krn/apm/MemoryMonitor;Ljava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V

    iget-object v0, p0, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1$1$doOnGetCoreMemorySuccess$1$1;->$it:Lio/reactivex/SingleObserver;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lio/reactivex/SingleObserver;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
