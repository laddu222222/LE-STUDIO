.class public final Lcom/oplus/ocs/base/task/else;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Lcom/oplus/ocs/base/task/case;

.field public b:Lcom/oplus/ocs/base/task/Task;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/task/case;Lcom/oplus/ocs/base/task/Task;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    iput-object p2, p0, Lcom/oplus/ocs/base/task/else;->b:Lcom/oplus/ocs/base/task/Task;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    invoke-virtual {v0}, Lcom/oplus/ocs/base/task/case;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/case;->b()Lcom/oplus/ocs/base/task/OnCompleteListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/ocs/base/task/else;->a:Lcom/oplus/ocs/base/task/case;

    invoke-virtual {v1}, Lcom/oplus/ocs/base/task/case;->b()Lcom/oplus/ocs/base/task/OnCompleteListener;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/ocs/base/task/else;->b:Lcom/oplus/ocs/base/task/Task;

    invoke-interface {v1, v2}, Lcom/oplus/ocs/base/task/OnCompleteListener;->onComplete(Lcom/oplus/ocs/base/task/Task;)V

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
