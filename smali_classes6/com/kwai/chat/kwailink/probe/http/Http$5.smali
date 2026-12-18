.class public Lcom/kwai/chat/kwailink/probe/http/Http$5;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/http/Http;->run(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)Lcom/kwai/chat/kwailink/probe/http/HttpResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$dnsResolveCost:[I

.field public final synthetic val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

.field public final synthetic val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Lcom/kwai/chat/kwailink/probe/http/HttpResult;[I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iput-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$dnsResolveCost:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    const/16 v0, 0xa

    :try_start_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isQuic:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v1, "there is no quic probe result!"

    invoke-direct {p2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    if-nez v2, :cond_2

    iget-wide v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callStart:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-wide v4, v4, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callStart:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iput v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    :cond_2
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFailure, request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nexception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->requestFailLog:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isQuic:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    instance-of v2, p2, Laegon/chrome/net/NetworkException;

    if-eqz v2, :cond_3

    check-cast p2, Laegon/chrome/net/NetworkException;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    invoke-virtual {p2}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    move-result p2

    iput p2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->errorCode:I

    :cond_3
    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget v2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$dnsResolveCost:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    iput v2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    iget-object p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$dnsResolveCost:[I

    aget v1, v2, v1

    iput v1, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->dnsCost:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFailure catch exception, request="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nexception="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->requestFailLog:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isQuic:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "there is no quic probe result!"

    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    if-nez v1, :cond_2

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callStart:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-wide v3, v3, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callStart:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    :cond_2
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->code:I

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->message:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-boolean v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isIgnoreHeader:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->parseHeaders(Lokhttp3/Headers;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->headers:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->method:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->HEAD:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-wide v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->bodyLengthLimit:J

    iget-boolean v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->discardBodyContent:Z

    invoke-static {v0, p2, v2, v3, v1}, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->parseBody(Lcom/kwai/chat/kwailink/probe/http/HttpBody;Lokhttp3/ResponseBody;JZ)V

    :cond_4
    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isQuic:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->redirectCount:I

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$dnsResolveCost:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    add-int/2addr v0, v1

    iput v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    iget-object p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$dnsResolveCost:[I

    aget v0, v0, v2

    iput v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->dnsCost:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResponse catch exception, request="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nexception="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->requestFailLog:Ljava/lang/String;

    :goto_1
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$5;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
