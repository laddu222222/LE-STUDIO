.class public Lcom/kwai/chat/kwailink/probe/http/Http$4;
.super Lokhttp3/EventListener;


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

.field public stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

.field public final synthetic val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

.field public final synthetic val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/http/HttpResult;Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iput-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    new-instance p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    invoke-direct {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    new-instance p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-direct {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpStats;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->callEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->callEnd:J

    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->callStart:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->callFailed:J

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->callFailed:J

    iget-wide v4, v1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->callStart:J

    sub-long/2addr v2, v4

    long-to-int v1, v2

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callFailed, request="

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

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->callStart:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callStart:J

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v0, p3, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectEnd:J

    iget-wide p3, p3, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectStart:J

    sub-long/2addr v0, p3

    long-to-int p3, v0

    iput p3, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectCost:I

    iput-object p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectAddress:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectFailed:J

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectFailed:J

    iget-wide v4, v1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectStart:J

    sub-long/2addr v2, v4

    long-to-int v1, v2

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectCost:I

    iput-object p2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectAddress:Ljava/net/InetSocketAddress;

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

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectStart:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-direct {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpStats;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    new-instance p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    invoke-direct {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p3, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object p3, p3, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectStart:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iput-object p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectAddress:Ljava/net/InetSocketAddress;

    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectionAcquired:J

    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectionReleased:J

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->dnsEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->dnsEnd:J

    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->dnsStart:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->dnsCost:I

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    iput-object p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->domainName:Ljava/lang/String;

    iput-object p3, p1, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->addresses:Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->domainName:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    iput-object p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->domainName:Ljava/lang/String;

    iput-object p3, p1, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->addresses:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->dnsStart:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-direct {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpStats;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    new-instance p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    invoke-direct {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;-><init>()V

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$result:Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    iget-object p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->dnsStart:J

    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestBodyEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestBodyEnd:J

    iget-wide p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestBodyStart:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->sendBodyCost:I

    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestBodyStart:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestBodyStart:J

    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestHeadersEnd:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preSendBodyCost:I

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestHeadersEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestHeadersEnd:J

    iget-wide v2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestHeadersStart:J

    sub-long/2addr v0, v2

    long-to-int p2, v0

    iput p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->sendHeadersCost:I

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestHeadersStart:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestHeadersStart:J

    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->connectEnd:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preSendHeadersCost:I

    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseBodyEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseBodyEnd:J

    iget-wide p2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseBodyStart:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvBodyCost:I

    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseBodyStart:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseBodyStart:J

    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseHeadersEnd:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preRecvBodyCost:I

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseHeadersEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseHeadersEnd:J

    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseHeadersStart:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvHeadersCost:I

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->code:I

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->message:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->val$info:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-boolean p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isIgnoreHeader:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p1, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->parseHeaders(Lokhttp3/Headers;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->headers:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseHeadersStart:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->responseHeadersStart:J

    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestBodyEnd:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->requestHeadersEnd:J

    :goto_0
    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preRecvHeadersCost:I

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->secureConnectEnd:J

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->phaseResult:Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    iget-object p2, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    iget-wide v0, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->secureConnectEnd:J

    iget-wide v2, p2, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->secureConnectStart:J

    sub-long/2addr v0, v2

    long-to-int p2, v0

    iput p2, p1, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->secureConnenctCost:I

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/http/Http$4;->stats:Lcom/kwai/chat/kwailink/probe/http/HttpStats;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/chat/kwailink/probe/http/HttpStats;->secureConnectStart:J

    return-void
.end method
