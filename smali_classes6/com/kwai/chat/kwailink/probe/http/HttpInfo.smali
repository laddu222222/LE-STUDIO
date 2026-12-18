.class public Lcom/kwai/chat/kwailink/probe/http/HttpInfo;
.super Ljava/lang/Object;


# instance fields
.field public callTimeout:I

.field public connectTimeout:I

.field public dnsTimeout:I

.field public quicMaxAge:J

.field public readTimeout:I

.field public request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

.field public writeTimeout:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->callTimeout:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->dnsTimeout:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->connectTimeout:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->readTimeout:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->writeTimeout:I

    const-wide/32 v0, 0x15180

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->quicMaxAge:J

    return-void
.end method

.method public static parseInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;)Lcom/kwai/chat/kwailink/probe/http/HttpInfo;
    .locals 5

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;-><init>()V

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->url:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->url:Ljava/lang/String;

    iget v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->method:I

    invoke-static {v2}, Lcom/kwai/chat/kwailink/probe/http/HttpMethod;->parseMethod(I)Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->method:Lcom/kwai/chat/kwailink/probe/http/HttpMethod;

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    invoke-static {v2}, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->parseHeaders([Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->headers:Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    invoke-static {v2}, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->parseBody(Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;)Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    iget v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->bodyLengthLimit:I

    if-lez v1, :cond_0

    iget-object v2, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    int-to-long v3, v1

    iput-wide v3, v2, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->bodyLengthLimit:J

    :cond_0
    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget-boolean v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->discardBodyContent:Z

    iput-boolean v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->discardBodyContent:Z

    const-string v2, "000.000.000.000"

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->ip:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isQuic:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isQuic:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->request:Lcom/kwai/chat/kwailink/probe/http/HttpRequest;

    iget v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicPort:I

    iput v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->quicPort:I

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->quicVersion:Ljava/lang/String;

    iput-object v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->quicVersion:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isNeedIpv6:Z

    iput-boolean v2, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isNeedIpv6:Z

    iget-boolean p0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;->isIgnoreHeader:Z

    iput-boolean p0, v1, Lcom/kwai/chat/kwailink/probe/http/HttpRequest;->isIgnoreHeader:Z

    iget p0, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;->callTimeout:I

    if-lez p0, :cond_1

    iput p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->callTimeout:I

    :cond_1
    iget p0, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;->dnsTimeout:I

    if-lez p0, :cond_2

    iput p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->dnsTimeout:I

    :cond_2
    iget p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->dnsTimeout:I

    iget v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->callTimeout:I

    if-le p0, v1, :cond_3

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->dnsTimeout:I

    :cond_3
    iget p0, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;->connectTimeout:I

    if-lez p0, :cond_4

    iput p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->connectTimeout:I

    :cond_4
    iget p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->connectTimeout:I

    if-le p0, v1, :cond_5

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->connectTimeout:I

    :cond_5
    iget p0, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;->readTimeout:I

    if-lez p0, :cond_6

    iput p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->readTimeout:I

    :cond_6
    iget p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->readTimeout:I

    if-le p0, v1, :cond_7

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->readTimeout:I

    :cond_7
    iget p0, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;->writeTimeout:I

    if-lez p0, :cond_8

    iput p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->writeTimeout:I

    :cond_8
    iget p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->writeTimeout:I

    if-le p0, v1, :cond_9

    iput v1, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->writeTimeout:I

    :cond_9
    iget-wide p0, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;->quicMaxAge:J

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-lez v1, :cond_a

    const-wide/16 v1, 0x3e8

    div-long/2addr p0, v1

    iput-wide p0, v0, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->quicMaxAge:J

    :cond_a
    return-object v0
.end method
