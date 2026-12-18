.class public Lcom/smile/gifmaker/thread/statistic/recorders/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public volatile a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

.field public volatile b:J

.field public volatile c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->UNINITIATED:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b:J

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    iget-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    sget-object v1, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    iget-wide v2, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b()Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    return-object v0
.end method

.method public final c(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e()I

    move-result v1

    const-string v2, "maxThreadNum"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->g()J

    move-result-wide v1

    const-string v3, "workTime"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->d()I

    move-result p1

    const-string v1, "completedTaskCount"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public final d(Lsf6;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lsf6;->f()J

    move-result-wide v1

    const-string v3, "waitingTime"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lsf6;->c()J

    move-result-wide v1

    const-string p1, "outputTaskCount"

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method

.method public e()V
    .locals 2

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORDING:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    return-void
.end method

.method public f()V
    .locals 2

    sget-object v0, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    iput-object v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c:J

    return-void
.end method

.method public g()V
    .locals 9

    const-string v0, "third"

    const-string v1, "second"

    const-string v2, "first"

    sget-boolean v3, Lof6;->c:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    sget-object v4, Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;->RECORD_END:Lcom/smile/gifmaker/thread/statistic/recorders/Recordable$RecordStatus;

    if-eq v3, v4, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "record_time"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->a()J

    move-result-wide v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lwf6;->n()Lc31;

    move-result-object v7

    invoke-virtual {v7}, Lc31;->d()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v6, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lc31;->c()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lc31;->b()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "artery"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lwf6;->o()Lpn5;

    move-result-object v7

    const-string v8, "expandable"

    invoke-virtual {v7}, Lpn5;->c()Lon5;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->c(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "dredge"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "executor"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lwf6;->p()Ltf6;

    move-result-object v3

    const-string v6, "immediate"

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ltf6;->c(I)Lsf6;

    move-result-object v7

    invoke-virtual {p0, v7}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ltf6;->c(I)Lsf6;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Ltf6;->c(I)Lsf6;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Ltf6;->c(I)Lsf6;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/thread/statistic/recorders/a;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "queue"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-boolean v0, Lof6;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_2
    invoke-static {}, Lrf6;->a()Lrf6$a;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "kwai_elastic_recorder"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lrf6$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
