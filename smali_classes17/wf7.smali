.class public Lwf7;
.super Ljava/lang/Object;


# instance fields
.field public a:Luf7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;->FIXED:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;

    const v1, 0x7fffffff

    invoke-static {v1, v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->b(ILcom/smile/gifmaker/thread/executor/BaseExecutorCell$ExecutorType;)Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v0

    check-cast v0, Luf7;

    iput-object v0, p0, Lwf7;->a:Luf7;

    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
    .locals 1

    iget-object v0, p0, Lwf7;->a:Luf7;

    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lwf7;->a:Luf7;

    invoke-virtual {v0, p1, p2}, Luf7;->o(Ljava/lang/String;I)V

    return-void
.end method
