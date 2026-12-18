.class public Lcom/kwai/logger/upload/internal/k;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/kwai/logger/upload/model/LogPrepareResponse;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/k;->f(Lcom/kwai/logger/upload/model/LogPrepareResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/logger/upload/model/LogStartResponse;)Lcom/kwai/logger/upload/model/LogStartResponse;
    .locals 0

    invoke-static {p0}, Lcom/kwai/logger/upload/internal/k;->e(Lcom/kwai/logger/upload/model/LogStartResponse;)Lcom/kwai/logger/upload/model/LogStartResponse;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/logger/upload/model/StartExtra;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lm9k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kwai/logger/upload/model/StartExtra;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/logger/upload/model/StartExtra;

    return-object p0
.end method

.method public static d(Lu1c;)Lcom/kwai/logger/upload/model/LogStartResponse;
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lu1c;->j()Lbwo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uploader:check begin for task: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", did="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lbwo;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ObiwanUploader"

    invoke-static {v2, v1}, Liag;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lbwo;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lcom/kwai/logger/upload/model/LogStartResponse;

    const-string v0, "retry"

    invoke-direct {p0, v0}, Lcom/kwai/logger/upload/model/LogStartResponse;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/logger/upload/internal/d;->e()Lcom/kwai/logger/upload/internal/d;

    move-result-object v1

    iget-object v3, v0, Lbwo;->a:Ljava/lang/String;

    iget-object v4, v0, Lbwo;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lu1c;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v4, p0}, Lcom/kwai/logger/upload/internal/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object v1, Lcom/kwai/logger/upload/internal/j;->a:Lcom/kwai/logger/upload/internal/j;

    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object v1, Lcom/kwai/logger/upload/internal/h;->a:Lcom/kwai/logger/upload/internal/h;

    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/logger/upload/model/LogStartResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check begin failed: taskId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lbwo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Liag;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/logger/upload/model/LogStartResponse;)Lcom/kwai/logger/upload/model/LogStartResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/logger/upload/model/LogPrepareResponse;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/kwai/logger/upload/model/LogPrepareResponse;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/logger/upload/internal/d;->e()Lcom/kwai/logger/upload/internal/d;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/logger/upload/internal/d;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object p1, Lcom/kwai/logger/upload/internal/i;->a:Lcom/kwai/logger/upload/internal/i;

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object p1, Lcom/kwai/logger/upload/internal/g;->a:Lcom/kwai/logger/upload/internal/g;

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
