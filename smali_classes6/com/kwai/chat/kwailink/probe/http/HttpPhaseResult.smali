.class public Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;
.super Ljava/lang/Object;


# instance fields
.field public aegonConnectAddress:Ljava/lang/String;

.field public connectAddress:Ljava/net/InetSocketAddress;

.field public connectCost:I

.field public connectFailLog:Ljava/lang/String;

.field public dnsCost:I

.field public errorCode:I

.field public preRecvBodyCost:I

.field public preRecvHeadersCost:I

.field public preSendBodyCost:I

.field public preSendHeadersCost:I

.field public recvBodyCost:I

.field public recvHeadersCost:I

.field public response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

.field public secureConnenctCost:I

.field public sendBodyCost:I

.field public sendHeadersCost:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->dnsCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectCost:I

    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->aegonConnectAddress:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->secureConnenctCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preSendHeadersCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->sendHeadersCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preSendBodyCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->sendBodyCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preRecvHeadersCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvHeadersCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preRecvBodyCost:I

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvBodyCost:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->errorCode:I

    return-void
.end method

.method public static parsePhaseResults(Ljava/util/List;)[Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;",
            ">;)[",
            "Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;

    new-instance v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;

    invoke-direct {v3}, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;-><init>()V

    iget-object v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->response:Lcom/kwai/chat/kwailink/probe/http/HttpResponse;

    invoke-static {v4}, Lcom/kwai/chat/kwailink/probe/http/HttpResponse;->parseResponse(Lcom/kwai/chat/kwailink/probe/http/HttpResponse;)Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->response:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpResponse;

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->dnsCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->dnsCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectCost:I

    iget-object v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->aegonConnectAddress:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->aegonConnectAddress:Ljava/lang/String;

    iput-object v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget-object v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectAddress:Ljava/net/InetSocketAddress;

    if-nez v4, :cond_2

    const-string v4, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectAddress:Ljava/lang/String;

    :goto_2
    iget-object v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->connectFailLog:Ljava/lang/String;

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->secureConnenctCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->secureConnenctCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preSendHeadersCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendHeadersCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->sendHeadersCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendHeadersCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preSendBodyCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preSendBodyCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->sendBodyCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->sendBodyCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preRecvHeadersCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvHeadersCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvHeadersCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvHeadersCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->preRecvBodyCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->preRecvBodyCost:I

    iget v4, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->recvBodyCost:I

    iput v4, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->recvBodyCost:I

    iget v2, v2, Lcom/kwai/chat/kwailink/probe/http/HttpPhaseResult;->errorCode:I

    iput v2, v3, Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpPhaseResult;->errorCode:I

    add-int/lit8 v2, v0, 0x1

    aput-object v3, v1, v0

    move v0, v2

    goto :goto_0

    :cond_3
    return-object v1
.end method
