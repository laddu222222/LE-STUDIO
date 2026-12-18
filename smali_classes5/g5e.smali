.class public final synthetic Lg5e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleSource;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic b:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic c:Lcom/kuaishou/krn/apm/MemoryEvent;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5e;->a:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lg5e;->b:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p3, p0, Lg5e;->c:Lcom/kuaishou/krn/apm/MemoryEvent;

    iput-object p4, p0, Lg5e;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleObserver;)V
    .locals 4

    iget-object v0, p0, Lg5e;->a:Lcom/facebook/react/bridge/CatalystInstance;

    iget-object v1, p0, Lg5e;->b:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iget-object v2, p0, Lg5e;->c:Lcom/kuaishou/krn/apm/MemoryEvent;

    iget-object v3, p0, Lg5e;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->c(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/MemoryEvent;Ljava/lang/ref/WeakReference;Lio/reactivex/SingleObserver;)V

    return-void
.end method
