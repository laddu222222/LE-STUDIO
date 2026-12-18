.class public Lcom/kwai/chat/kwailink/probe/ProbeManager;
.super Ljava/lang/Object;


# static fields
.field public static final CHECK_PROBE_INTERVAL:I = 0x3e8

.field public static final HANDLER_KLINK:Ljava/lang/String; = "klink"

.field public static final TAG:Ljava/lang/String; = "ProbeManager"

.field public static volatile executor:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final probeWorkerCallback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

.field public static final requestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final responseMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final timerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static wakeLock:Landroid/os/PowerManager$WakeLock;

.field public static final workerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/probe/ProbeWorker;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->timerMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->requestMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->responseMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->workerMap:Ljava/util/Map;

    sget-object v0, Lcom/kwai/chat/kwailink/probe/a;->a:Lcom/kwai/chat/kwailink/probe/a;

    sput-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->probeWorkerCallback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->lambda$static$1(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V

    return-void
.end method

.method public static acquireWakeLock()V
    .locals 4

    const-string v0, "ProbeManager"

    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->isForeground()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_1

    const-string v2, "acquireWakeLock"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const/4 v2, 0x1

    const-string v3, "KwaiLink:ProbeManager"

    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "acquireWakeLock, exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->lambda$processProbeRequest$4(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)V

    return-void
.end method

.method public static synthetic c(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->lambda$static$0(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;)V

    return-void
.end method

.method public static cleanupExpiredTasks()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeManager;->timerMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/32 v6, 0x927c0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_0

    sget-object v4, Lcom/kwai/chat/kwailink/probe/ProbeManager;->timerMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/chat/kwailink/probe/ProbeManager;->requestMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/chat/kwailink/probe/ProbeManager;->responseMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/chat/kwailink/probe/ProbeManager;->workerMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->shutdownWorkers(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->lambda$onProbeRequest$2(Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->lambda$startProbeTimer$3()V

    return-void
.end method

.method public static getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;

    const-string v2, "ProbeManager"

    invoke-direct {v1, v2}, Lcom/kwai/chat/kwailink/thread/CustomThreadFactory;-><init>(Ljava/lang/String;)V

    const-string v2, "\u200bcom.kwai.chat.kwailink.probe.ProbeManager"

    invoke-static {v1, v2}, Lcom/didiglobal/booster/instrument/b;->k(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    sput-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->executor:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method public static synthetic lambda$onProbeRequest$2(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 6

    const-string v0, "ProbeManager"

    const-string v1, "onProbeRequest"

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->cleanupExpiredTasks()V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->parseFrom([B)Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProbeRequest, taskId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->taskId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", handler="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->handler:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->responseMap:Ljava/util/Map;

    iget-wide v2, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->taskId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string p0, "onProbeRequest, but taskId already in map!"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    array-length v1, v1

    if-nez v1, :cond_2

    const-string p0, "onProbeRequest, but probeTargets is empty!"

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, v1, v3

    const-string v5, "4.65.0.6-kuaiying"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProbeRequest, but current version:4.65.0.6-kuaiying is in blacklist:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->sdkVersionBlacklist:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->processProbeRequest(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->startProbeTimer()V

    return-void
.end method

.method public static synthetic lambda$processProbeRequest$4(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->workerMap:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;-><init>()V

    invoke-virtual {v1, p0, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setTaskId(J)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setTarget(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    sget-object p1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->probeWorkerCallback:Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;

    invoke-virtual {p0, p1}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setCallback(Lcom/kwai/chat/kwailink/probe/ProbeWorker$ProbeWorkerCallback;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setConnectInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setPingInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setDnsInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p6}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setTracerouteInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setBatchConnectInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p8}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setHttpInfo(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0, p9}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->setDns2Info(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker$Builder;->build()Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->start()V

    return-void
.end method

.method public static synthetic lambda$startProbeTimer$3()V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->workerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->releaseWakeLock()V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->startProbeTimer()V

    return-void
.end method

.method public static synthetic lambda$static$0(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;)V
    .locals 6

    sget-object v0, Lcom/kwai/chat/kwailink/probe/ProbeManager;->requestMap:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeManager;->responseMap:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result p2

    iget-object v4, v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    array-length v4, v4

    if-ne p2, v4, :cond_3

    const-string p2, "ProbeManager"

    const-string v4, "this batch tasks are done, send result to server!"

    invoke-static {p2, v4}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/chat/kwailink/probe/ProbeManager;->timerMap:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/chat/kwailink/probe/ProbeManager;->workerMap:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-static {p2}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->shutdownWorkers(Ljava/util/Set;)V

    new-instance p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;

    invoke-direct {p2}, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;-><init>()V

    iput-wide p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->taskId:J

    iget-object p0, v1, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->carryOver:[B

    iput-object p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->carryOver:[B

    const-string p0, "klink"

    iput-object p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->handler:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->translateNetworkTypeToString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->netType:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/chat/kwailink/net/NetUtils;->getSignalStrengthValid()I

    move-result p0

    iput p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->signalStrength:I

    invoke-static {}, Lcom/kwai/chat/kwailink/utils/IpUtils;->isIPv6Available()Z

    move-result p0

    iput-boolean p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->ipv6Available:Z

    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->isForeground()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    iput p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->appActiveStatus:I

    const/4 p0, 0x0

    new-array p0, p0, [Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    invoke-interface {v3, p0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    iput-object p0, p2, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResponse;->results:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;

    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    const-string p0, "Global.Klink.ProbeResult"

    invoke-virtual {v1, p0}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getSequence()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setSeqNo(J)V

    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    :try_start_0
    invoke-static {}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static synthetic lambda$static$1(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;Lcom/kwai/chat/kwailink/probe/ProbeWorker;)V
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    new-instance v0, Lz3i;

    invoke-direct {v0, p0, p1, p2}, Lz3i;-><init>(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeResult;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onProbeRequest(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lb4i;

    invoke-direct {v1, p0}, Lb4i;-><init>(Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static processProbeRequest(Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;)V
    .locals 30

    move-object/from16 v0, p0

    iget-wide v11, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->taskId:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProbeRequest, taskId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProbeManager"

    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->timerMap:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->requestMap:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->responseMap:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->workerMap:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->probeTargets:[Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;

    iget-object v14, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->connectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;

    iget-object v15, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->pingInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;

    iget-object v10, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dnsInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;

    iget-object v9, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->tracerouteInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;

    iget-object v8, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchConnectInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;

    iget-object v7, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->httpInfo:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;

    iget-object v6, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->dns2Info:Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;

    array-length v5, v13

    iget v1, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchCount:I

    if-nez v1, :cond_0

    const/16 v1, 0xa

    :cond_0
    move v4, v1

    iget v0, v0, Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeRequest;->batchDelay:I

    if-nez v0, :cond_1

    const/16 v0, 0x1388

    :cond_1
    move/from16 v16, v0

    add-int/lit8 v0, v5, -0x1

    div-int/2addr v0, v4

    add-int/lit8 v3, v0, 0x1

    const/16 v17, 0x0

    move/from16 v1, v17

    :goto_0
    if-ge v1, v3, :cond_5

    mul-int v2, v1, v16

    move/from16 v0, v17

    :goto_1
    if-ge v0, v4, :cond_4

    mul-int v18, v1, v4

    move/from16 p0, v1

    add-int v1, v18, v0

    if-lt v1, v5, :cond_2

    return-void

    :cond_2
    aget-object v18, v13, v1

    if-nez v18, :cond_3

    move/from16 v21, p0

    move/from16 v20, v0

    move/from16 v23, v3

    move/from16 v18, v4

    move/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v19, v13

    move v13, v2

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    move-object/from16 v19, v13

    new-instance v13, La4i;

    move/from16 v20, v0

    move-object v0, v13

    move/from16 v21, p0

    move-object/from16 v22, v1

    move-object/from16 p0, v13

    move v13, v2

    move-wide v1, v11

    move/from16 v23, v3

    move-object/from16 v3, v18

    move/from16 v18, v4

    move-object v4, v14

    move/from16 v24, v5

    move-object v5, v15

    move-object/from16 v25, v6

    move-object v6, v10

    move-object/from16 v26, v7

    move-object v7, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v9, v26

    move-object/from16 v29, v10

    move-object/from16 v10, v25

    invoke-direct/range {v0 .. v10}, La4i;-><init>(JLcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTarget;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbePingInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNSInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeTracerouteInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeBatchConnectInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeHttpInfo;Lcom/kuaishou/infra/klink/nano/LinkProbe$ProbeDNS2Info;)V

    int-to-long v0, v13

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, p0

    move-object/from16 v3, v22

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_2
    add-int/lit8 v0, v20, 0x1

    move v2, v13

    move/from16 v4, v18

    move-object/from16 v13, v19

    move/from16 v1, v21

    move/from16 v3, v23

    move/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    goto :goto_1

    :cond_4
    move/from16 v21, v1

    move/from16 v23, v3

    move/from16 v18, v4

    move/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v19, v13

    add-int/lit8 v1, v21, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public static releaseWakeLock()V
    .locals 5

    const-string v0, "ProbeManager"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_0

    const-string v2, "releaseWakeLock"

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/chat/kwailink/probe/ProbeManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V

    sput-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->wakeLock:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "releaseWakeLock, exception="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/chat/kwailink/probe/ProbeManager;->wakeLock:Landroid/os/PowerManager$WakeLock;

    :cond_0
    :goto_0
    return-void
.end method

.method public static shutdownWorkers(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/probe/ProbeWorker;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/kwailink/probe/ProbeWorker;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/probe/ProbeWorker;->shutdown()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static startProbeTimer()V
    .locals 5

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->acquireWakeLock()V

    invoke-static {}, Lcom/kwai/chat/kwailink/probe/ProbeManager;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v1, Lcom/kwai/chat/kwailink/probe/b;->a:Lcom/kwai/chat/kwailink/probe/b;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
