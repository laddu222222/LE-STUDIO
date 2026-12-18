.class public Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;
.super Laegon/chrome/net/RequestFinishedInfo$Listener;


# static fields
.field public static final TAG:Ljava/lang/String; = "CronetInterceptor"


# instance fields
.field public chain:Lokhttp3/Interceptor$Chain;

.field public eventListener:Lokhttp3/EventListener;

.field public finished:Z

.field public numRetry:I

.field public requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILokhttp3/Interceptor$Chain;Lokhttp3/EventListener;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p5}, Laegon/chrome/net/RequestFinishedInfo$Listener;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance p5, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener$1;

    invoke-direct {p5, p0}, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener$1;-><init>(Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;)V

    iput-object p5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->eventListener:Lokhttp3/EventListener;

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->finished:Z

    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->requestId:Ljava/lang/String;

    iput p2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->numRetry:I

    iput-object p3, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->eventListener:Lokhttp3/EventListener;

    :cond_0
    return-void
.end method


# virtual methods
.method public onRequestFinished(Laegon/chrome/net/RequestFinishedInfo;)V
    .locals 4

    const-string v0, "CronetInterceptor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onRequestFinished. requestId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kuaishou/aegon/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->requestId:Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/aegon/AegonRequestHelper;->getRequestExtraInfoById(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->eventListener:Lokhttp3/EventListener;

    instance-of v2, v1, Lcom/kuaishou/aegon/okhttp/CronetMetricsListener;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kuaishou/aegon/okhttp/CronetMetricsListener;

    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v2}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v2

    invoke-virtual {p1}, Laegon/chrome/net/RequestFinishedInfo;->getMetrics()Laegon/chrome/net/RequestFinishedInfo$Metrics;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, Lcom/kuaishou/aegon/okhttp/CronetMetricsListener;->onCronetMetrics(Lokhttp3/Call;Laegon/chrome/net/RequestFinishedInfo$Metrics;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Laegon/chrome/net/RequestFinishedInfo;->getException()Laegon/chrome/net/CronetException;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->eventListener:Lokhttp3/EventListener;

    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->chain:Lokhttp3/Interceptor$Chain;

    invoke-interface {v0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    :cond_2
    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->finished:Z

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
    .locals 4

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/CronetFinishListener;->finished:Z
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
    const-string v1, "CronetInterceptor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Interrupted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kuaishou/aegon/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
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
