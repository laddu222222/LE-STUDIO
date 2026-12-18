.class public Lcom/kwai/chat/kwailink/probe/ProbeWorker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;,
        Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;,
        Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ProbeWorker"

.field public static final idGenerator:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

.field public final callback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

.field public final connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

.field public final dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

.field public final dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

.field public final executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public final httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

.field public final pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

.field public final probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

.field public state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

.field public final tag:Ljava/lang/String;

.field public final target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

.field public final taskId:J

.field public final tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->idGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProbeWorker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->idGenerator:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;-><init>()V

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->INIT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "ProbeWorker"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.probe.ProbeWorker"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$000(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->taskId:J

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$100(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$200(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->callback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$300(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$400(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$500(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$600(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$700(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$800(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$900(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->access$100(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->probeTarget:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$connect$0()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Ljava/net/InetAddress;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onDnsFinish(ZJ[Ljava/net/InetAddress;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onConnectFinish(ZJ)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$traceroute$7()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$dns2$17()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$traceroute$8()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$batchConnect$10()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$onPingFinish$4(IIILjava/util/List;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$onBatchConnectFinish$12(IIILjava/util/List;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$onTracerouteFinish$9(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$http$13()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$ping$3()V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/net/InetAddress;ZJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$onDnsFinish$6([Ljava/net/InetAddress;ZJ)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$http$14()V

    return-void
.end method

.method private synthetic lambda$batchConnect$10()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    iget v1, v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;->count:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    iget v6, v5, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;->count:I

    if-ge v1, v6, :cond_3

    iget v5, v5, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;->timeout:I

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0x1388

    :goto_1
    iget-object v6, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const-string v7, "000.000.000.000"

    iget v6, v6, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->port:I

    invoke-static {v7, v6, v5}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect;->connect(Ljava/lang/String;II)J

    move-result-wide v6

    add-int/lit8 v2, v2, 0x1

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    int-to-long v8, v5

    cmp-long v5, v6, v8

    if-gez v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :goto_2
    iget-object v5, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    iget v5, v5, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;->interval:I

    if-lez v5, :cond_2

    int-to-long v5, v5

    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onBatchConnectFinish(IIILjava/util/List;)V

    return-void
.end method

.method private synthetic lambda$batchConnect$11()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->TRACEROUTE:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->BATCH_CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onBatchConnectFinish(IIILjava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "batchConnect, ip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const-string v2, "000.000.000.000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsjk;

    new-instance v1, Lp4i;

    invoke-direct {v1, p0}, Lp4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.probe.ProbeWorker"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic lambda$connect$0()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->INIT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onConnectFinish(ZJ)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connect, mTarget="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    iget v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;->timeout:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x1388

    :goto_0
    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const-string v2, "000.000.000.000"

    iget v1, v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->port:I

    new-instance v3, Lcom/kwai/chat/kwailink/probe/ProbeWorker$1;

    invoke-direct {v3, p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$1;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    invoke-static {v2, v1, v0, v3}, Lcom/kwai/chat/kwailink/probe/tcp/TcpConnect;->connect(Ljava/lang/String;IILcom/kwai/chat/kwailink/probe/tcp/TcpConnect$Listener;)V

    return-void
.end method

.method private synthetic lambda$dns$5()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->PING:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v4, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onDnsFinish(ZJ[Ljava/net/InetAddress;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dns, domain="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v4, v4, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->domain:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    iget v2, v2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;->timeout:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x1388

    :goto_0
    new-instance v3, Lcom/kwai/chat/kwailink/dns/DnsThread;

    iget-object v4, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v4, v4, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->domain:Ljava/lang/String;

    invoke-direct {v3, v4}, Lcom/kwai/chat/kwailink/dns/DnsThread;-><init>(Ljava/lang/String;)V

    int-to-long v4, v2

    new-instance v2, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$2;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;J)V

    invoke-virtual {v3, v4, v5, v2}, Lcom/kwai/chat/kwailink/dns/DnsThread;->execute(JLcom/kwai/chat/kwailink/dns/DnsThread$DnsListener;)V

    return-void
.end method

.method private synthetic lambda$dns2$16(Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    :try_start_0
    new-instance v0, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;

    invoke-direct {v0, p1}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->resolve(Ljava/lang/String;II)[Lcom/kwai/chat/kwailink/probe/dns/Record;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    const/4 p2, 0x1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    sub-long/2addr p3, p5

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onDns2Finish(ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    return-void
.end method

.method private synthetic lambda$dns2$17()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS2:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v7

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onDns2Finish(ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->dns2Request:Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Request;

    iget-object v4, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Request;->domain:Ljava/lang/String;

    iget-object v3, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Request;->server:Ljava/lang/String;

    iget v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Request;->recordType:I

    invoke-static {v0}, Lcom/kwai/chat/kwailink/probe/dns/RecordType;->fromProtoValue(I)I

    move-result v5

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dns2, domain="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", server="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "recordType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    iget v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;->timeout:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x1388

    :goto_0
    move v6, v0

    new-instance v0, Lsjk;

    new-instance v9, Li4i;

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Li4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;Ljava/lang/String;IIJ)V

    const-string v1, "\u200bcom.kwai.chat.kwailink.probe.ProbeWorker"

    invoke-direct {v0, v9, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic lambda$http$13()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->request:Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/probe/http/HttpInfo;->parseInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$HttpRequest;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;)Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/probe/http/Http;->run(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)Lcom/kwai/chat/kwailink/probe/http/HttpResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onHttpFinish(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V

    return-void
.end method

.method private synthetic lambda$http$14()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->BATCH_CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onHttpFinish(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    const-string v1, "http"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsjk;

    new-instance v1, Lq4i;

    invoke-direct {v1, p0}, Lq4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.probe.ProbeWorker"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic lambda$onBatchConnectFinish$12(IIILjava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->BATCH_CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->buildBatchConnectResult(IIILjava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->http()V

    return-void
.end method

.method private synthetic lambda$onConnectFinish$1(ZJ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->buildConnectResult(ZJ)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->ping()V

    return-void
.end method

.method private synthetic lambda$onDns2Finish$18(ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS2:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->buildDns2Result(ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->finish()V

    return-void
.end method

.method private synthetic lambda$onDnsFinish$6([Ljava/net/InetAddress;ZJ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3, p4, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->buildDnsResult(ZJ[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->traceroute()V

    return-void
.end method

.method private synthetic lambda$onHttpFinish$15(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->HTTP:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->buildHttpResult(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dns2()V

    return-void
.end method

.method private synthetic lambda$onPingFinish$4(IIILjava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->PING:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->buildPingResult(IIILjava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dns()V

    return-void
.end method

.method private synthetic lambda$onTracerouteFinish$9(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->TRACEROUTE:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->buildTracerouteResult(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->batchConnect()V

    return-void
.end method

.method private synthetic lambda$ping$2()V
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    iget v1, v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;->count:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    iget-object v6, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    iget v7, v6, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;->count:I

    if-ge v2, v7, :cond_5

    iget v7, v6, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;->timeout:I

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    const/16 v7, 0x1388

    :goto_1
    iget v6, v6, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;->packetSize:I

    if-nez v6, :cond_1

    const/16 v6, 0x20

    :cond_1
    iget-object v8, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const-string v8, "000.000.000.000"

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getDnsTimeout()I

    move-result v9

    invoke-static {v8, v9}, Lcom/kwai/chat/kwailink/probe/Dns;->resolve(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-virtual {p0, v3, v1, v3, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onPingFinish(IIILjava/util/List;)V

    return-void

    :cond_2
    int-to-float v9, v7

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    invoke-static {v8, v6, v9}, Lcom/kwai/chat/kwailink/probe/Ping;->ping(Ljava/lang/String;IF)J

    move-result-wide v8

    add-int/lit8 v3, v3, 0x1

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-ltz v6, :cond_3

    int-to-long v6, v7

    cmp-long v6, v8, v6

    if-gez v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :goto_2
    iget-object v6, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    iget v6, v6, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;->interval:I

    if-lez v6, :cond_4

    int-to-long v6, v6

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3, v4, v5, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onPingFinish(IIILjava/util/List;)V

    return-void
.end method

.method private synthetic lambda$ping$3()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->CONNECT:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->PING:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onPingFinish(IIILjava/util/List;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ping, ip="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    const-string v2, "000.000.000.000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsjk;

    new-instance v1, Ld4i;

    invoke-direct {v1, p0}, Ld4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.probe.ProbeWorker"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private synthetic lambda$traceroute$7()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    iget v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;->maxHops:I

    if-nez v0, :cond_0

    const/16 v0, 0x1e

    :cond_0
    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v2, v2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->domain:Ljava/lang/String;

    new-instance v3, Lcom/kwai/chat/kwailink/probe/ProbeWorker$3;

    invoke-direct {v3, p0, v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$3;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/lang/String;)V

    invoke-static {v2, v0, v3}, Lcom/kwai/chat/kwailink/probe/Traceroute;->traceroute(Ljava/lang/String;ILcom/kwai/chat/kwailink/probe/Traceroute$Listener;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onTracerouteFinish(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$traceroute$8()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->DNS:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->TRACEROUTE:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->onTracerouteFinish(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "traceroute, domain="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v2, v2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;->domain:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lsjk;

    new-instance v1, Lm4i;

    invoke-direct {v1, p0}, Lm4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.probe.ProbeWorker"

    invoke-direct {v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$batchConnect$11()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$onConnectFinish$1(ZJ)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$onHttpFinish$15(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$dns$5()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$dns2$16(Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$onDns2Finish$18(ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->lambda$ping$2()V

    return-void
.end method


# virtual methods
.method public final batchConnect()V
    .locals 2

    new-instance v0, Lt4i;

    invoke-direct {v0, p0}, Lt4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v1, "batchConnect"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final buildBatchConnectResult(IIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildBatchConnectResult, count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", successCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", timeoutCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    iput p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->count:I

    iput p2, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->successCount:I

    iput p3, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->timeoutCount:I

    const/4 p1, 0x0

    if-nez p2, :cond_1

    new-array p1, p1, [J

    iput-object p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->rawCosts:[J

    const-wide/16 p1, -0x1

    iput-wide p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->avgCost:J

    iput-wide p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->stddevCost:J

    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    div-long/2addr v2, p2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v2

    mul-long/2addr v4, v6

    add-long/2addr v0, v4

    goto :goto_1

    :cond_3
    long-to-double p2, v0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-long p2, p2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    :goto_2
    if-ge p1, v0, :cond_4

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object p1, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->batchConnectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;

    iput-object v1, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->rawCosts:[J

    iput-wide v2, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->avgCost:J

    iput-wide p2, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectResult;->stddevCost:J

    return-void
.end method

.method public final buildConnectResult(ZJ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildConnectResult, success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->connectResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;

    iput-boolean p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;->success:Z

    long-to-int p1, p2

    iput p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectResult;->cost:I

    return-void
.end method

.method public final buildDns2Result(ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildDnsResult, success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", records="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    iput-boolean p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;->success:Z

    long-to-int p1, p2

    iput p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;->cost:I

    const/4 p1, 0x0

    if-nez p4, :cond_1

    move p2, p1

    goto :goto_0

    :cond_1
    array-length p2, p4

    :goto_0
    new-array p3, p2, [Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;

    if-lez p2, :cond_2

    :goto_1
    if-ge p1, p2, :cond_2

    new-instance v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;

    invoke-direct {v0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;-><init>()V

    aget-object v1, p4, p1

    iget-object v2, v1, Lcom/kwai/chat/kwailink/probe/dns/Record;->value:Ljava/lang/String;

    iput-object v2, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;->value:Ljava/lang/String;

    iget v2, v1, Lcom/kwai/chat/kwailink/probe/dns/Record;->recordType:I

    invoke-static {v2}, Lcom/kwai/chat/kwailink/probe/dns/RecordType;->toProtoValue(I)I

    move-result v2

    iput v2, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;->recordType:I

    iget v2, v1, Lcom/kwai/chat/kwailink/probe/dns/Record;->ttl:I

    iput v2, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;->ttl:I

    iget-wide v1, v1, Lcom/kwai/chat/kwailink/probe/dns/Record;->timestamp:J

    iput-wide v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;->timestamp:J

    aput-object v0, p3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object p1, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dns2Result:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;

    iput-object p3, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Result;->records:[Lcom/kuaishou/infra/klink/nano/LinkProbe$DNS2Record;

    return-void
.end method

.method public final buildDnsResult(ZJ[Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildDnsResult, success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", cost="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", ips="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->dnsResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;

    iput-boolean p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;->success:Z

    long-to-int p1, p2

    iput p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;->cost:I

    iput-object p4, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSResult;->ips:[Ljava/lang/String;

    return-void
.end method

.method public final buildHttpResult(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildHttpResult, result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    invoke-static {p1}, Lcom/kwai/chat/kwailink/probe/http/HttpResult;->parseResult(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->httpResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpResult;

    return-void
.end method

.method public final buildPingResult(IIILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildPingResult, count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", successCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", timeoutCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    iput p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->count:I

    iput p2, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->successCount:I

    iput p3, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->timeoutCount:I

    const/4 p1, 0x0

    if-nez p2, :cond_1

    new-array p1, p1, [J

    iput-object p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->rawRtts:[J

    const-wide/16 p1, -0x1

    iput-wide p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->avgRtt:J

    iput-wide p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->stddevRtt:J

    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    div-long/2addr v2, p2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v2

    mul-long/2addr v4, v6

    add-long/2addr v0, v4

    goto :goto_1

    :cond_3
    long-to-double p2, v0

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-long p2, p2

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [J

    :goto_2
    if-ge p1, v0, :cond_4

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object p1, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->pingResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;

    iput-object v1, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->rawRtts:[J

    iput-wide v2, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->avgRtt:J

    iput-wide p2, p1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingResult;->stddevRtt:J

    return-void
.end method

.method public final buildTracerouteResult(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildTracerouteResult, result.length="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    new-instance v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    invoke-direct {v1}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;-><init>()V

    iput-object v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iget-object v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;->tracerouteResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;

    iput-object p1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteResult;->result:Ljava/lang/String;

    return-void
.end method

.method public final connect()V
    .locals 2

    new-instance v0, Lc4i;

    invoke-direct {v0, p0}, Lc4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v1, "connect"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dns()V
    .locals 2

    new-instance v0, Lu4i;

    invoke-direct {v0, p0}, Lu4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v1, "dns"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dns2()V
    .locals 2

    new-instance v0, Ln4i;

    invoke-direct {v0, p0}, Ln4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v1, "dns2"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final finish()V
    .locals 4

    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;->FINISH:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->state:Lcom/kwai/chat/kwailink/probe/ProbeWorker$State;

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->callback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

    iget-wide v1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->taskId:J

    iget-object v3, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->probeResult:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;->onProbeResult(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->shutdown()V

    return-void
.end method

.method public final http()V
    .locals 2

    new-instance v0, Ls4i;

    invoke-direct {v0, p0}, Ls4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v1, "http"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBatchConnectFinish(IIILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lf4i;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lf4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V

    const-string p1, "onBatchConnectFinish"

    invoke-virtual {p0, p1, v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onConnectFinish(ZJ)V
    .locals 1

    new-instance v0, Lj4i;

    invoke-direct {v0, p0, p1, p2, p3}, Lj4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ)V

    const-string p1, "onConnectFinish"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDns2Finish(ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V
    .locals 7

    new-instance v6, Lk4i;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lk4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;ZJ[Lcom/kwai/chat/kwailink/probe/dns/Record;)V

    const-string p1, "onDns2Finish"

    invoke-virtual {p0, p1, v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDnsFinish(ZJ[Ljava/net/InetAddress;)V
    .locals 7

    new-instance v6, Ll4i;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Ll4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;[Ljava/net/InetAddress;ZJ)V

    const-string p1, "onDnsFinish"

    invoke-virtual {p0, p1, v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onHttpFinish(Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V
    .locals 1

    new-instance v0, Lg4i;

    invoke-direct {v0, p0, p1}, Lg4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Lcom/kwai/chat/kwailink/probe/http/HttpResult;)V

    const-string p1, "onHttpFinish"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPingFinish(IIILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Le4i;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Le4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;IIILjava/util/List;)V

    const-string p1, "onPingFinish"

    invoke-virtual {p0, p1, v6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTracerouteFinish(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lh4i;

    invoke-direct {v0, p0, p1}, Lh4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;Ljava/lang/String;)V

    const-string p1, "onTracerouteFinish"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ping()V
    .locals 2

    new-instance v0, Lr4i;

    invoke-direct {v0, p0}, Lr4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v1, "ping"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    return-void
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->connect()V

    return-void
.end method

.method public final traceroute()V
    .locals 2

    new-instance v0, Lo4i;

    invoke-direct {v0, p0}, Lo4i;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    const-string v1, "traceroute"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final tryExecute(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iget-object v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tryExecute failed, name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
