.class public Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KsFutureTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TV;>;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;
    .annotation build Lio/reactivex/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TV;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    instance-of p2, p1, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    iput-object p1, p0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->compareTo(Ljava/lang/Runnable;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/lang/Runnable;)I
    .locals 1

    instance-of v0, p1, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;

    iget-object p1, p1, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->getPriority()I

    move-result p1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->getPriority()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hasBeenRun()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->hasBeenRun()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isHighPriority()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/KsApiSchedulerThreadPoolExecutor$KsFutureTask;->ksDisposeTask:Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$KsDisposeTask;->isHighPriority()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
