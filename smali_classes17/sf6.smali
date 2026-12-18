.class public Lsf6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/thread/task/ElasticTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lsf6;->a:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsf6;->b:J

    iput-wide v0, p0, Lsf6;->c:J

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->UNINITIATED:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lsf6;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/task/ElasticTask;->i()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public b()Lcom/smile/gifmaker/thread/task/ElasticTask;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/thread/task/ElasticTask;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lsf6;->c:J

    return-wide v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/thread/task/ElasticTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    return-object v0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lsf6;->b:J

    return-wide v0
.end method

.method public g(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->l()V

    return-void
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public i()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsf6;->b:J

    iput-wide v0, p0, Lsf6;->c:J

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lsf6;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    return-void
.end method

.method public j()V
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lsf6;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    return-void
.end method

.method public k(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 4

    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsf6;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    sget-object v1, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lsf6;->b:J

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->i()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsf6;->b:J

    iget-wide v0, p0, Lsf6;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsf6;->c:J

    :cond_0
    return-void
.end method

.method public l()V
    .locals 6

    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/thread/task/ElasticTask;

    iget-object v2, p0, Lsf6;->d:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    sget-object v3, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lsf6;->b:J

    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->i()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lsf6;->b:J

    iget-wide v1, p0, Lsf6;->c:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsf6;->c:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsf6;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
