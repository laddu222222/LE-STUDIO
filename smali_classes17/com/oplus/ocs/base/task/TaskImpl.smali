.class public Lcom/oplus/ocs/base/task/TaskImpl;
.super Lcom/oplus/ocs/base/task/Task;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/oplus/ocs/base/task/Task<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTResult;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Exception;

.field public d:Lcom/oplus/ocs/base/task/while;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/while<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/ocs/base/task/Task;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    new-instance v0, Lcom/oplus/ocs/base/task/while;

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/while;-><init>()V

    iput-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {v1, p0}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public addOnCanceledListener(Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnCanceledListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "OnCanceledListener is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnCanceledListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "Executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "OnCanceledListener is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v1, Lcom/oplus/ocs/base/task/new;

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/new;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)V

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    return-object p0
.end method

.method public addOnCompleteListener(Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "OnCompleteListener is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnCompleteListener<",
            "TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "Executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "OnCompleteListener is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v1, Lcom/oplus/ocs/base/task/case;

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/case;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCompleteListener;)V

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    return-object p0
.end method

.method public addOnFailureListener(Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnFailureListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "OnFailureListener is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnFailureListener;",
            ")",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "Executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "OnFailureListener is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v1, Lcom/oplus/ocs/base/task/goto;

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/goto;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)V

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    return-object p0
.end method

.method public addOnSuccessListener(Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "OnSuccessListener is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/OnSuccessListener<",
            "-TTResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;"
        }
    .end annotation

    const-string v0, "Executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "OnSuccessListener is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v1, Lcom/oplus/ocs/base/task/break;

    invoke-direct {v1, p1, p2}, Lcom/oplus/ocs/base/task/break;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)V

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Task is already complete"

    invoke-static {v1, v2}, Lror;->d(ZLjava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public continueWith(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const-string v0, "Continuation is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->continueWith(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public continueWith(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const-string v0, "Executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Continuation is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v2, Lcom/oplus/ocs/base/task/for;

    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/for;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    return-object v0
.end method

.method public continueWithTask(Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const-string v0, "Continuation is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public continueWithTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/Continuation<",
            "TTResult;",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const-string v0, "Executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Continuation is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v2, Lcom/oplus/ocs/base/task/for;

    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/for;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/Continuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    return-object v0
.end method

.method public getException()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getResult()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTResult;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const-string v3, "Task is not yet complete"

    invoke-static {v2, v3}, Lror;->d(ZLjava/lang/Object;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    iget-object v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public getResult(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TX;>;)TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const-string v3, "Task is not yet complete"

    invoke-static {v2, v3}, Lror;->d(ZLjava/lang/Object;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    throw p1

    :cond_2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    return v0
.end method

.method public isComplete()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isSuccessful()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onSuccessTask(Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const-string v0, "SuccessContinuation is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/oplus/ocs/base/task/TaskExecutors;->MAIN_THREAD:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;

    move-result-object p1

    return-object p1
.end method

.method public onSuccessTask(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;)Lcom/oplus/ocs/base/task/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TContinuationResult:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;)",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTContinuationResult;>;"
        }
    .end annotation

    const-string v0, "Executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "SuccessContinuation is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-direct {v0}, Lcom/oplus/ocs/base/task/TaskImpl;-><init>()V

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    new-instance v2, Lcom/oplus/ocs/base/task/const;

    invoke-direct {v2, p1, p2, v0}, Lcom/oplus/ocs/base/task/const;-><init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;Lcom/oplus/ocs/base/task/TaskImpl;)V

    invoke-virtual {v1, v2}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/if;)V

    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->a()V

    return-object v0
.end method

.method public setException(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->b()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/ocs/base/task/TaskImpl;->b()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public tryCancel()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->f:Z

    iget-object v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {v1, p0}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public trySetException(Ljava/lang/Exception;)Z
    .locals 3

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->c:Ljava/lang/Exception;

    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public trySetResult(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/TaskImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/oplus/ocs/base/task/TaskImpl;->e:Z

    iput-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->b:Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/ocs/base/task/TaskImpl;->d:Lcom/oplus/ocs/base/task/while;

    invoke-virtual {p1, p0}, Lcom/oplus/ocs/base/task/while;->a(Lcom/oplus/ocs/base/task/Task;)V

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
