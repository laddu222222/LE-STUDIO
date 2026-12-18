.class public Laegon/chrome/base/task/DefaultTaskExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/task/TaskExecutor;


# instance fields
.field public final mTraitsToRunnerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Laegon/chrome/base/task/TaskTraits;",
            "Laegon/chrome/base/task/TaskRunner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/task/DefaultTaskExecutor;->mTraitsToRunnerMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a()Laegon/chrome/base/task/ChoreographerTaskRunner;
    .locals 1

    invoke-static {}, Laegon/chrome/base/task/DefaultTaskExecutor;->lambda$createChoreographerTaskRunner$0()Laegon/chrome/base/task/ChoreographerTaskRunner;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$createChoreographerTaskRunner$0()Laegon/chrome/base/task/ChoreographerTaskRunner;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Laegon/chrome/base/task/ChoreographerTaskRunner;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-direct {v0, v1}, Laegon/chrome/base/task/ChoreographerTaskRunner;-><init>(Landroid/view/Choreographer;)V

    return-object v0
.end method


# virtual methods
.method public canRunTaskImmediately(Laegon/chrome/base/task/TaskTraits;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized createChoreographerTaskRunner()Laegon/chrome/base/task/ChoreographerTaskRunner;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Laegon/chrome/base/task/b;->a:Laegon/chrome/base/task/b;

    invoke-static {v0}, Laegon/chrome/base/ThreadUtils;->runOnUiThreadBlockingNoException(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laegon/chrome/base/task/ChoreographerTaskRunner;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public createSequencedTaskRunner(Laegon/chrome/base/task/TaskTraits;)Laegon/chrome/base/task/SequencedTaskRunner;
    .locals 1

    iget-boolean v0, p1, Laegon/chrome/base/task/TaskTraits;->mIsChoreographerFrame:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/base/task/DefaultTaskExecutor;->createChoreographerTaskRunner()Laegon/chrome/base/task/ChoreographerTaskRunner;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Laegon/chrome/base/task/SequencedTaskRunnerImpl;

    invoke-direct {v0, p1}, Laegon/chrome/base/task/SequencedTaskRunnerImpl;-><init>(Laegon/chrome/base/task/TaskTraits;)V

    return-object v0
.end method

.method public createSingleThreadTaskRunner(Laegon/chrome/base/task/TaskTraits;)Laegon/chrome/base/task/SingleThreadTaskRunner;
    .locals 2

    iget-boolean v0, p1, Laegon/chrome/base/task/TaskTraits;->mIsChoreographerFrame:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/base/task/DefaultTaskExecutor;->createChoreographerTaskRunner()Laegon/chrome/base/task/ChoreographerTaskRunner;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Laegon/chrome/base/task/SingleThreadTaskRunnerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Laegon/chrome/base/task/SingleThreadTaskRunnerImpl;-><init>(Landroid/os/Handler;Laegon/chrome/base/task/TaskTraits;)V

    return-object v0
.end method

.method public createTaskRunner(Laegon/chrome/base/task/TaskTraits;)Laegon/chrome/base/task/TaskRunner;
    .locals 1

    iget-boolean v0, p1, Laegon/chrome/base/task/TaskTraits;->mIsChoreographerFrame:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laegon/chrome/base/task/DefaultTaskExecutor;->createChoreographerTaskRunner()Laegon/chrome/base/task/ChoreographerTaskRunner;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Laegon/chrome/base/task/TaskRunnerImpl;

    invoke-direct {v0, p1}, Laegon/chrome/base/task/TaskRunnerImpl;-><init>(Laegon/chrome/base/task/TaskTraits;)V

    return-object v0
.end method

.method public declared-synchronized postDelayedTask(Laegon/chrome/base/task/TaskTraits;Ljava/lang/Runnable;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Laegon/chrome/base/task/TaskTraits;->hasExtension()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laegon/chrome/base/task/DefaultTaskExecutor;->createTaskRunner(Laegon/chrome/base/task/TaskTraits;)Laegon/chrome/base/task/TaskRunner;

    move-result-object p1

    invoke-interface {p1, p2, p3, p4}, Laegon/chrome/base/task/TaskRunner;->postDelayedTask(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laegon/chrome/base/task/DefaultTaskExecutor;->mTraitsToRunnerMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laegon/chrome/base/task/TaskRunner;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Laegon/chrome/base/task/DefaultTaskExecutor;->createTaskRunner(Laegon/chrome/base/task/TaskTraits;)Laegon/chrome/base/task/TaskRunner;

    move-result-object v0

    iget-object v1, p0, Laegon/chrome/base/task/DefaultTaskExecutor;->mTraitsToRunnerMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p2, p3, p4}, Laegon/chrome/base/task/TaskRunner;->postDelayedTask(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
