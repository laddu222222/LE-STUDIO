.class public final Lcom/oplus/ocs/base/task/do;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/util/concurrent/Callable;

.field public b:Lcom/oplus/ocs/base/task/TaskImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/TaskImpl;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/base/task/do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    iput-object p2, p0, Lcom/oplus/ocs/base/task/do;->a:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/task/do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    iget-object v1, p0, Lcom/oplus/ocs/base/task/do;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/ocs/base/task/TaskImpl;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/do;->b:Lcom/oplus/ocs/base/task/TaskImpl;

    invoke-virtual {v1, v0}, Lcom/oplus/ocs/base/task/TaskImpl;->setException(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
