.class public final Lcom/oplus/ocs/base/task/const;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oplus/ocs/base/task/OnCanceledListener;
.implements Lcom/oplus/ocs/base/task/OnFailureListener;
.implements Lcom/oplus/ocs/base/task/OnSuccessListener;
.implements Lcom/oplus/ocs/base/task/if;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/OnCanceledListener;",
        "Lcom/oplus/ocs/base/task/OnFailureListener;",
        "Lcom/oplus/ocs/base/task/OnSuccessListener<",
        "TTContinuationResult;>;",
        "Lcom/oplus/ocs/base/task/if<",
        "TTResult;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Lcom/oplus/ocs/base/task/SuccessContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation
.end field

.field public c:Lcom/oplus/ocs/base/task/TaskImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTContinuationResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/oplus/ocs/base/task/SuccessContinuation;Lcom/oplus/ocs/base/task/TaskImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;",
            "Lcom/oplus/ocs/base/task/TaskImpl<",
            "TTContinuationResult;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "executor is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "successContinuation is not null"

    invoke-static {p2, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/oplus/ocs/base/task/const;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/oplus/ocs/base/task/const;->b:Lcom/oplus/ocs/base/task/SuccessContinuation;

    iput-object p3, p0, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/ocs/base/task/SuccessContinuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/task/SuccessContinuation<",
            "TTResult;TTContinuationResult;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/const;->b:Lcom/oplus/ocs/base/task/SuccessContinuation;

    return-object v0
.end method

.method public final onCanceled()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/TaskImpl;->tryCancel()Z

    return-void
.end method

.method public final onComplete(Lcom/oplus/ocs/base/task/Task;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/ocs/base/task/Task<",
            "TTResult;>;)V"
        }
    .end annotation

    const-string v0, "task is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/const;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/ocs/base/task/final;

    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/base/task/final;-><init>(Lcom/oplus/ocs/base/task/const;Lcom/oplus/ocs/base/task/Task;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "param exception is not null"

    invoke-static {p1, v0}, Lror;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTContinuationResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/base/task/const;->c:Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-virtual {v0, p1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V

    return-void
.end method
