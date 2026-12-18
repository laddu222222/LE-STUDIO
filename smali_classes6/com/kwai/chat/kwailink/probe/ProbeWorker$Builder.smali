.class public Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/probe/ProbeWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

.field public callback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

.field public connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

.field public dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

.field public dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

.field public httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

.field public pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

.field public target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

.field public taskId:J

.field public tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->taskId:J

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->callback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;
    .locals 0

    iget-object p0, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/kwai/chat/kwailink/probe/ProbeWorker;
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;-><init>(Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;)V

    return-object v0
.end method

.method public setBatchConnectInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    return-object p0
.end method

.method public setCallback(Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->callback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

    return-object p0
.end method

.method public setConnectInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    return-object p0
.end method

.method public setDns2Info(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    return-object p0
.end method

.method public setDnsInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    return-object p0
.end method

.method public setHttpInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    return-object p0
.end method

.method public setPingInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    return-object p0
.end method

.method public setTarget(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->target:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    return-object p0
.end method

.method public setTaskId(J)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->taskId:J

    return-object p0
.end method

.method public setTracerouteInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    return-object p0
.end method
