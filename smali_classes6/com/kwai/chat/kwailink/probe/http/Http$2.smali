.class public Lcom/kwai/chat/kwailink/probe/http/Http$2;
.super Lcom/kwai/chat/kwailink/probe/http/AegonEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/probe/http/Http;->run(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)Lcom/kwai/chat/kwailink/probe/http/HttpResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

.field public final synthetic val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

.field public final synthetic val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/http/AegonEventListener;-><init>()V

    new-instance p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    invoke-direct {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    return-void
.end method


# virtual methods
.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "quic callFailed, request="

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

    iput-object p1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callFailLog:Ljava/lang/String;

    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectFailed, request="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\naddress="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nproxy="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nprotocol="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\nexception="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    return-void
.end method

.method public onCronetMetrics(Lokhttp3/Call;Laegon/chrome/net/RequestFinishedInfo$Metrics;Ljava/lang/String;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onCronetMetrics: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HttpQuicProbTest"

    invoke-static {p2, p1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/net/URL;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->url:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "remote_ip"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->quicPort:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->aegonConnectAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object v0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    iput-object p1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->domainName:Ljava/lang/String;

    iput-object p3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->aegonAddress:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object v1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    iput-object p1, v1, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->domainName:Ljava/lang/String;

    iput-object p3, v1, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->aegonAddress:Ljava/lang/String;

    const-string p1, "redirect_cnt"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->redirectCount:I

    const-string p1, "connect_timing"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    const/4 p3, -0x1

    iput p3, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->secureConnenctCost:I

    const-string p3, "connection_cost"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectCost:I

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    const-string p3, "request_send"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->sendHeadersCost:I

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    const-string p3, "waiting_cost"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preRecvHeadersCost:I

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    const-string p3, "header_recv"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvHeadersCost:I

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    const-string p3, "body_recv"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvBodyCost:I

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    const-string p3, "total_cost"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->code:I

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->message:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-boolean p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isIgnoreHeader:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$2;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->parseHeaders(Lokhttp3/Headers;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->headers:Ljava/util/List;

    :cond_0
    return-void
.end method
