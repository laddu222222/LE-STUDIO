.class public final Lcom/oplus/ocs/base/task/final;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/oplus/ocs/base/task/const;

.field public b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/const;Lcom/oplus/ocs/base/task/Task;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    iput-object p2, p0, Lcom/oplus/ocs/base/task/final;->b:Lcom/oplus/ocs/base/task/Task;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/const;->a()Lcom/oplus/ocs/base/task/SuccessContinuation;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/final;->b:Lcom/oplus/ocs/base/task/Task;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/Task;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/task/SuccessContinuation;->then(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/oplus/ocs/base/task/TaskExecutors;->CURRENT_THREAD:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnSuccessListener;)Lcom/oplus/ocs/base/task/Task;

    iget-object v2, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnFailureListener;)Lcom/oplus/ocs/base/task/Task;

    iget-object v2, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v0, v1, v2}, Lcom/oplus/ocs/base/task/Task;->addOnCanceledListener(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/OnCanceledListener;)Lcom/oplus/ocs/base/task/Task;

    :goto_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/ocs/base/task/final;->a:Lcom/oplus/ocs/base/task/const;

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/const;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
