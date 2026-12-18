.class public Lcom/kwai/chat/components/clogic/async/MyWorkQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkItem;,
        Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_MAX_CONCURRENT:I = 0x4


# instance fields
.field public volatile actived:Z

.field public final executor:Ljava/util/concurrent/Executor;

.field public final maxConcurrent:I

.field public pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

.field public runningCount:I

.field public runningJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

.field public final workLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->workLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningCount:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iput p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->maxConcurrent:I

    iput-object p2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    return p0
.end method

.method public static synthetic access$100(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->finishItemAndStartNew(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->workLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    return-object p0
.end method

.method public static synthetic access$302(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    return-object p1
.end method


# virtual methods
.method public addActiveWorkItem(Ljava/lang/Runnable;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkItem;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->addActiveWorkItem(Ljava/lang/Runnable;Z)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkItem;

    move-result-object p1

    return-object p1
.end method

.method public addActiveWorkItem(Ljava/lang/Runnable;Z)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkItem;
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->workLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;-><init>(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->addToList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;Z)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-virtual {p0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->startItem()V

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->workLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final execute(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$1;-><init>(Lcom/kwai/chat/components/clogic/async/MyWorkQueue;Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final finishItemAndStartNew(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->workLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->actived:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    invoke-virtual {p1, v3}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->removeFromList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iget p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningCount:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningCount:I

    :cond_0
    iget p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningCount:I

    iget v3, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->maxConcurrent:I

    if-ge p1, v3, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->removeFromList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->pendingJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iget-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->addToList(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;Z)Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    iget p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningCount:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningCount:I

    invoke-virtual {v0, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->setIsRunning(Z)V

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->execute(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final startItem()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->finishItemAndStartNew(Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;)V

    return-void
.end method

.method public validate()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->workLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    if-eqz v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->verify(Z)V

    invoke-virtual {v1}, Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;->getNext()Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/chat/components/clogic/async/MyWorkQueue;->runningJobs:Lcom/kwai/chat/components/clogic/async/MyWorkQueue$WorkNode;

    if-ne v1, v2, :cond_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
