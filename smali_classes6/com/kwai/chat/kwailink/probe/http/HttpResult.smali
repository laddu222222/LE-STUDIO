.class public Lcom/kwai/chat/kwailink/probe/http/HttpResult;
.super Ljava/lang/Object;


# instance fields
.field public callCost:I

.field public callFailLog:Ljava/lang/String;

.field public callStart:J

.field public phaseResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;",
            ">;"
        }
    .end annotation
.end field

.field public redirectCount:I

.field public requestFailLog:Ljava/lang/String;

.field public response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callFailLog:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->requestFailLog:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->redirectCount:I

    return-void
.end method

.method public static parseResult(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;
    .locals 2

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->parseResponse(Lcom/kwai/chat/kwailink/probe/http/HttpResponse;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    iget v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callCost:I

    iput v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;->callCost:I

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->callFailLog:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;->callFailLog:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->requestFailLog:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;->requestFailLog:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->phaseResults:Ljava/util/List;

    invoke-static {v1}, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->parsePhaseResults(Ljava/util/List;)[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;->phaseResults:[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    iget p0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->redirectCount:I

    iput p0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;->redirectCount:I

    return-object v0
.end method
