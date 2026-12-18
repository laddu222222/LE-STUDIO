.class public Lcrm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/smile/gifmaker/thread/task/ElasticTask;Z)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->e()Lcom/smile/gifmaker/thread/task/ElasticTask$Status;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "taskName"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "waitTime"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->i()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "executeTime"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->d()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const-string p1, "timeOnQueue"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->h()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "timeOnExecute"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->g()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "timeOnComplete"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->f()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-boolean p1, Lof6;->f:Z

    if-eqz p1, :cond_1

    const-string p1, "callerStacktrace"

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 4
    .param p0    # Lcom/smile/gifmaker/thread/task/ElasticTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lof6;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcrm;->c(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    :cond_0
    sget-boolean v0, Lof6;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/thread/task/ElasticTask;->d()J

    move-result-wide v0

    const-wide/32 v2, 0x186a0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {p0}, Lcrm;->d(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    :cond_1
    return-void
.end method

.method public static c(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 2
    .param p0    # Lcom/smile/gifmaker/thread/task/ElasticTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcrm;->a(Lcom/smile/gifmaker/thread/task/ElasticTask;Z)Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, Lof6;->b:Z

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lrf6;->a()Lrf6$a;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "kwai_elastic_task_normal"

    invoke-interface {v0, v1, p0}, Lrf6$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static d(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 2
    .param p0    # Lcom/smile/gifmaker/thread/task/ElasticTask;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcrm;->a(Lcom/smile/gifmaker/thread/task/ElasticTask;Z)Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, Lof6;->b:Z

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lrf6;->a()Lrf6$a;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "kwai_elastic_task_warning"

    invoke-interface {v0, v1, p0}, Lrf6$a;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
