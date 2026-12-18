.class public final synthetic Lb5e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleSource;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/CatalystInstance;

.field public final synthetic b:Lcom/kuaishou/krn/apm/MemoryEventTiming;

.field public final synthetic c:Lcom/kuaishou/krn/apm/CoreMemoryInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5e;->a:Lcom/facebook/react/bridge/CatalystInstance;

    iput-object p2, p0, Lb5e;->b:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iput-object p3, p0, Lb5e;->c:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleObserver;)V
    .locals 3

    iget-object v0, p0, Lb5e;->a:Lcom/facebook/react/bridge/CatalystInstance;

    iget-object v1, p0, Lb5e;->b:Lcom/kuaishou/krn/apm/MemoryEventTiming;

    iget-object v2, p0, Lb5e;->c:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->d(Lcom/facebook/react/bridge/CatalystInstance;Lcom/kuaishou/krn/apm/MemoryEventTiming;Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V

    return-void
.end method
