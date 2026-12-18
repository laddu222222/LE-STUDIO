.class public Ltnl;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 9

    const-string v0, "Third"

    const-string v1, "Second"

    const-string v2, "First"

    :try_start_0
    invoke-static {}, Lwf6;->s()Lwf6;

    move-result-object v3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lwf6;->n()Lc31;

    move-result-object v7

    invoke-virtual {v7}, Lc31;->d()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v8

    invoke-static {v8}, Ltnl;->b(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v6, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lc31;->c()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v8

    invoke-static {v8}, Ltnl;->b(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lc31;->b()Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;

    move-result-object v7

    invoke-static {v7}, Ltnl;->b(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "Artery"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lwf6;->o()Lpn5;

    move-result-object v7

    const-string v8, "Expandable"

    invoke-virtual {v7}, Lpn5;->c()Lon5;

    move-result-object v7

    invoke-static {v7}, Ltnl;->c(Lzs1;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "Dredge"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "Executor"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3}, Lwf6;->p()Ltf6;

    move-result-object v3

    const-string v6, "Immediate"

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ltf6;->c(I)Lsf6;

    move-result-object v7

    invoke-static {v7}, Ltnl;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ltf6;->c(I)Lsf6;

    move-result-object v6

    invoke-static {v6}, Ltnl;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Ltf6;->c(I)Lsf6;

    move-result-object v2

    invoke-static {v2}, Ltnl;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Ltf6;->c(I)Lsf6;

    move-result-object v1

    invoke-static {v1}, Ltnl;->d(Lsf6;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "Queue"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public static b(Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "Status"

    const-string v2, "working"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result v1

    const-string v2, "WorkingThreadNum"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e()I

    move-result p0

    const-string v1, "MaxThreadNum"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method

.method public static c(Lzs1;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzs1;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "working"

    goto :goto_0

    :cond_0
    const-string v1, "shutdown"

    :goto_0
    const-string v2, "Status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->h()I

    move-result v1

    const-string v2, "WorkingThreadNum"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/executor/BaseExecutorCell;->e()I

    move-result p0

    const-string v1, "MaxThreadNum"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-object v0
.end method

.method public static d(Lsf6;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lsf6;->d()I

    move-result v1

    const-string v2, "TaskNum"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lsf6;->a()J

    move-result-wide v1

    const-string p0, "WaitingTime"

    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v0
.end method
