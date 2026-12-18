.class public Lcom/kwai/chat/kwailink/probe/http/HttpResponse;
.super Ljava/lang/Object;


# instance fields
.field public body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

.field public dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

.field public headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/http/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field public status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->headers:Ljava/util/List;

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpBody;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    return-void
.end method

.method public static parseResponse(Lcom/kwai/chat/kwailink/probe/http/HttpResponse;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;
    .locals 2

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->dnsResult:Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;->parseDnsResult(Lcom/kwai/chat/kwailink/probe/http/HttpDnsResult;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpDnsResult;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->status:Lcom/kwai/chat/kwailink/probe/http/HttpStatus;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/http/HttpStatus;->parseStatus(Lcom/kwai/chat/kwailink/probe/http/HttpStatus;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->status:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpStatus;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->headers:Ljava/util/List;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/http/HttpHeader;->parseHeaders(Ljava/util/List;)[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->headers:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpHeader;

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->body:Lcom/kwai/chat/kwailink/probe/http/HttpBody;

    invoke-static {p0}, Lcom/kwai/chat/kwailink/probe/http/HttpBody;->parseBody(Lcom/kwai/chat/kwailink/probe/http/HttpBody;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;->body:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpBody;

    return-object v0
.end method
