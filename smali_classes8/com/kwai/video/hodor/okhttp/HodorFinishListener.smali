.class public Lcom/kwai/video/hodor/okhttp/HodorFinishListener;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "HodorInterceptor"


# instance fields
.field public chain:Lokhttp3/Interceptor$Chain;

.field public eventListener:Lokhttp3/EventListener;

.field public finished:Z

.field public requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener$1;-><init>(Lcom/kwai/video/hodor/okhttp/HodorFinishListener;)V

    iput-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z

    iput-object p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    :cond_0
    return-void
.end method


# virtual methods
.method public onCdnRetryRequestFinished([Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    instance-of v1, v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    iget-object v1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;->onHodorMetrics(Lokhttp3/Call;[Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    iget-object p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onRequestFinished(Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    instance-of v1, v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;

    iget-object v1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/kwai/video/hodor/okhttp/HodorMetricsListener;->onHodorMetrics(Lokhttp3/Call;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    iget-object p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized waitForFinish()V
    .locals 3

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->finished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[HodorFinishListener.waitForFinish]Interrupted, request_id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error_msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
