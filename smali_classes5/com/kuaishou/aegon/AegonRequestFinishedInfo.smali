.class public Lcom/kuaishou/aegon/AegonRequestFinishedInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public aegonVersion:Ljava/lang/String;

.field public bodyRecvCostMs:J

.field public cached:Z

.field public clientHellos:I

.field public connectionCostMs:J

.field public consumer:Ljava/lang/String;

.field public contentEncoding:Ljava/lang/String;

.field public debugInfo:Ljava/lang/String;

.field public dnsCostMs:J

.field public errCode:I

.field public extraInfo:Ljava/lang/String;

.field public headerRecvCostMs:J

.field public httpCode:I

.field public ipv6Reachable:Z

.field public method:Ljava/lang/String;

.field public netType:I

.field public protocol:Ljava/lang/String;

.field public quicBroken:I

.field public quicBrokenError:I

.field public receivedBytes:J

.field public redirectCostMs:J

.field public requestSendCostMs:J

.field public sentBytes:J

.field public socketReused:Z

.field public sslCostMs:J

.field public sslHandshakeType:I

.field public tcpCostMs:J

.field public totalCostMs:J

.field public url:Ljava/lang/String;

.field public viaIpv6:Z

.field public viaProxy:Z

.field public waitingCostMs:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZLjava/lang/String;ZZIIIIJJJJJJJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->errCode:I

    move-object v1, p2

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->method:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->netType:I

    move v1, p5

    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->ipv6Reachable:Z

    move-object v1, p6

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->aegonVersion:Ljava/lang/String;

    move v1, p8

    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->cached:Z

    move v1, p9

    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->httpCode:I

    move-object v1, p10

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->protocol:Ljava/lang/String;

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->receivedBytes:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sentBytes:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaProxy:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->contentEncoding:Ljava/lang/String;

    move/from16 v1, p17

    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaIpv6:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->socketReused:Z

    move/from16 v1, p19

    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslHandshakeType:I

    move/from16 v1, p20

    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBroken:I

    move/from16 v1, p21

    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBrokenError:I

    move/from16 v1, p22

    iput v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->clientHellos:I

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->dnsCostMs:J

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->tcpCostMs:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslCostMs:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->connectionCostMs:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->requestSendCostMs:J

    move-wide/from16 v1, p33

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->waitingCostMs:J

    move-wide/from16 v1, p35

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->headerRecvCostMs:J

    move-wide/from16 v1, p37

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->redirectCostMs:J

    move-wide/from16 v1, p39

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->bodyRecvCostMs:J

    move-wide/from16 v1, p41

    iput-wide v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->totalCostMs:J

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->debugInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "errCode : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->errCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "url : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "method : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->method:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "netType : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->netType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ipv6Reachable : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->ipv6Reachable:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "consumer : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->consumer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "aegonVersion : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->aegonVersion:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cached : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->cached:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "httpCode : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->httpCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "protocol : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->protocol:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "receivedBytes : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->receivedBytes:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sentBytes : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sentBytes:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "viaProxy : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaProxy:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "contentEncoding : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->contentEncoding:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "viaIpv6 : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->viaIpv6:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "socketReused : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->socketReused:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sslHandshakeType : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslHandshakeType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "quicBroken : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBroken:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "quicBrokenError : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->quicBrokenError:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "clientHellos : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->clientHellos:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "dnsCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->dnsCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "tcpCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->tcpCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sslCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sslCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "connectionCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->connectionCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "requestSendCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->requestSendCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "waitingCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->waitingCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "headerRecvCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->headerRecvCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "redirectCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->redirectCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "bodyRecvCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->bodyRecvCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "totalCostMs : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->totalCostMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "extraInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->extraInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
