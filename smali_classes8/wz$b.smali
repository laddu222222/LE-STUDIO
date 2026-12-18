.class public final Lwz$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/AegonLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwz;->b(Landroid/content/Context;Lcom/kwai/video/wayne/player/WaynePlayerInitor$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectionStats(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->p()Lse4;

    move-result-object v0

    const-string v1, "connection"

    invoke-virtual {v0, v1}, Lse4;->a(Ljava/lang/String;)F

    move-result v0

    invoke-static {}, Lwz;->a()Ljava/util/Random;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "AegonInitConfig"

    const-string v0, "Aegon request report is sampled"

    invoke-static {p1, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object v0

    invoke-virtual {v0}, Ljwc;->b()Lgy8;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Aegon"

    const-string v3, "VP_AEGON_CONNECT_STATS"

    invoke-interface {v0, v2, v3, p1, v1}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onRequestFinished(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 4

    invoke-static {}, Lxoa;->t()Lxoa;

    move-result-object v0

    invoke-virtual {v0}, Lxoa;->p()Lse4;

    move-result-object v0

    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lse4;->a(Ljava/lang/String;)F

    move-result v0

    invoke-static {}, Lwz;->a()Ljava/util/Random;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "AegonInitConfig"

    const-string v0, "Aegon request report is sampled"

    invoke-static {p1, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lte4;

    invoke-direct {v0}, Lte4;-><init>()V

    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->errCode:I

    iput v1, v0, Lte4;->errorCode:I

    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    iput-object v1, v0, Lte4;->url:Ljava/lang/String;

    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->method:Ljava/lang/String;

    iput-object v1, v0, Lte4;->method:Ljava/lang/String;

    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->netType:I

    iput v1, v0, Lte4;->nettype:I

    iget-boolean v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->ipv6Reachable:Z

    iput-boolean v1, v0, Lte4;->ipv6Reachable:Z

    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    iput-object v1, v0, Lte4;->consumer:Ljava/lang/String;

    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->aegonVersion:Ljava/lang/String;

    iput-object v1, v0, Lte4;->aegonVersion:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->cached:Z

    iput-boolean v1, v0, Lte4;->cached:Z

    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->httpCode:I

    iput v1, v0, Lte4;->httpCode:I

    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->protocol:Ljava/lang/String;

    iput-object v1, v0, Lte4;->protocol:Ljava/lang/String;

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->receivedBytes:J

    iput-wide v1, v0, Lte4;->receivedBytes:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sentBytes:J

    iput-wide v1, v0, Lte4;->sentBytes:J

    iget-boolean v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaProxy:Z

    iput-boolean v1, v0, Lte4;->viaProxy:Z

    iget-object v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->contentEncoding:Ljava/lang/String;

    iput-object v1, v0, Lte4;->contentEncoding:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaIpv6:Z

    iput-boolean v1, v0, Lte4;->viaIpv6:Z

    iget-boolean v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->socketReused:Z

    iput-boolean v1, v0, Lte4;->socketReused:Z

    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslHandshakeType:I

    iput v1, v0, Lte4;->sslHandshakeType:I

    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBroken:I

    iput v1, v0, Lte4;->quicBroken:I

    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBrokenError:I

    iput v1, v0, Lte4;->quicBrokenError:I

    iget v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->clientHellos:I

    iput v1, v0, Lte4;->clientHellos:I

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->dnsCostMs:J

    iput-wide v1, v0, Lte4;->dnsCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->tcpCostMs:J

    iput-wide v1, v0, Lte4;->tcpCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslCostMs:J

    iput-wide v1, v0, Lte4;->sslCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->connectionCostMs:J

    iput-wide v1, v0, Lte4;->connectionCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->requestSendCostMs:J

    iput-wide v1, v0, Lte4;->requestSendCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->waitingCostMs:J

    iput-wide v1, v0, Lte4;->waitingCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->headerRecvCostMs:J

    iput-wide v1, v0, Lte4;->headerRecvCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->redirectCostMs:J

    iput-wide v1, v0, Lte4;->redirectCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->bodyRecvCostMs:J

    iput-wide v1, v0, Lte4;->bodyRecvCostMs:J

    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->totalCostMs:J

    iput-wide v1, v0, Lte4;->totalCostMs:J

    iget-object p1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    iput-object p1, v0, Lte4;->extraInfo:Ljava/lang/String;

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object p1

    invoke-virtual {p1}, Ljwc;->b()Lgy8;

    move-result-object p1

    sget-object v1, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "Aegon"

    const-string v3, "VP_AEGON_REQUEST_FINISHED"

    invoke-interface {p1, v2, v3, v0, v1}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
