.class public Ldfk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Lsf6;

.field public b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsf6;

    invoke-direct {v0}, Lsf6;-><init>()V

    iput-object v0, p0, Ldfk;->a:Lsf6;

    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->SERIAL:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v0

    iput-object v0, p0, Ldfk;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 1

    iget-object v0, p0, Ldfk;->a:Lsf6;

    invoke-virtual {v0, p1}, Lsf6;->g(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ldfk;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ldfk;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j()V

    return-void
.end method

.method public e()Z
    .locals 3

    iget-object v0, p0, Ldfk;->a:Lsf6;

    invoke-virtual {v0}, Lsf6;->b()Lcom/smile/gifmaker/thread/task/ElasticTask;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ldfk;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v2, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Ldfk;->a:Lsf6;

    invoke-virtual {v1, v0}, Lsf6;->k(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method
