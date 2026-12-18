.class public Lpn5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public a:Lon5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->DREDGE_EXPANDABLE:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v0

    check-cast v0, Lon5;

    iput-object v0, p0, Lpn5;->a:Lon5;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lpn5;->a:Lon5;

    invoke-virtual {v0}, Lon5;->q()I

    move-result v0

    return v0
.end method

.method public b(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 1

    iget-object v0, p0, Lpn5;->a:Lon5;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result p1

    return p1
.end method

.method public c()Lon5;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lpn5;->a:Lon5;

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lpn5;->a:Lon5;

    invoke-virtual {v0}, Lzs1;->i()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lpn5;->a:Lon5;

    invoke-virtual {v0}, Lzs1;->j()V

    return-void
.end method
