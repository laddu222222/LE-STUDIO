.class public Lc31;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

.field public b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

.field public c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lof6;->p:I

    sget-object v1, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->ARTERY:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v0

    iput-object v0, p0, Lc31;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    sget v0, Lof6;->q:I

    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v0

    iput-object v0, p0, Lc31;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    sget v0, Lof6;->r:I

    invoke-static {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v0

    iput-object v0, p0, Lc31;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lc31;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lc31;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lc31;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    :goto_0
    iget-object v0, p0, Lc31;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v0, p0, Lc31;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, Lc31;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v1
.end method

.method public b()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc31;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    return-object v0
.end method

.method public c()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc31;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    return-object v0
.end method

.method public d()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lc31;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    return-object v0
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lc31;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()V

    iget-object v0, p0, Lc31;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()V

    iget-object v0, p0, Lc31;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->i()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lc31;->a:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j()V

    iget-object v0, p0, Lc31;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j()V

    iget-object v0, p0, Lc31;->c:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->j()V

    return-void
.end method
