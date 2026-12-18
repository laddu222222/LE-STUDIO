.class public final synthetic Lh5e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/SingleSource;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/MemoryEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/MemoryEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5e;->a:Lcom/kuaishou/krn/apm/MemoryEvent;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleObserver;)V
    .locals 1

    iget-object v0, p0, Lh5e;->a:Lcom/kuaishou/krn/apm/MemoryEvent;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor$postMemoryEvent$1$1;->e(Lcom/kuaishou/krn/apm/MemoryEvent;Lio/reactivex/SingleObserver;)V

    return-void
.end method
