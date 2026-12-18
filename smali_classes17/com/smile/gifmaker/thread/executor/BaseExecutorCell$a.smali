.class public Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/task/ElasticTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/thread/task/ElasticTask;

.field public final synthetic b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 0

    iput-object p1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    iput-object p2, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->l(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    sget-boolean v0, Lof6;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ElasticTask execution finish:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ## executeTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ## waiTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lof6;->f:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ## CallerStacktrace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    sget-boolean v0, Lof6;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    invoke-virtual {v0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->f()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ElasticTask execution begin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->b:Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    iget-object v1, p0, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell$a;->a:Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->k(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    return-void
.end method
