.class public Lcom/kuaishou/krn/scheduler/HandlerScheduler;
.super Lio/reactivex/Scheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;
    }
.end annotation


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public final mHighPriority:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lio/reactivex/Scheduler;-><init>()V

    iput-boolean p1, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler;->mHighPriority:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public createWorker()Lio/reactivex/Scheduler$Worker;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;

    iget-object v1, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler;->mHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lcom/kuaishou/krn/scheduler/HandlerScheduler;->mHighPriority:Z

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/scheduler/HandlerScheduler$HandlerWorker;-><init>(Landroid/os/Handler;Z)V

    return-object v0
.end method
