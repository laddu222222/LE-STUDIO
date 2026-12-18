.class public Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;


# direct methods
.method public constructor <init>(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logBatchHosts(Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {v0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$000(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {v1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$100(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    iput-object p3, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->enableCrossPlatform:Z

    new-instance p3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    invoke-direct {p3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    iput-object v0, p3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->batchHttpDnsResolvePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    const/4 v0, 0x7

    const/16 v1, 0x31

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->newBuilder(II)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$2;->$SwitchMap$com$kuaishou$godzilla$httpdns$HttpDnsResolver$ResolveTrigger:[I

    invoke-virtual {p1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveTrigger;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xf

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    :goto_0
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setTaskDetailPackage(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setTrigger(I)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    iget-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$100(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setRatio(F)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    iget-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$300(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Lcom/yxcorp/gifshow/log/ILogManager;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)V

    return-void
.end method

.method public logOneHost(Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {v0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$000(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {v1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$100(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->success:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    const/16 v1, 0x32

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->newBuilder(II)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    iget-wide v2, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->totalCostMs:J

    iput-wide v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    iget-object v2, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->errorMessage:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->errorMessage:Ljava/lang/String;

    :goto_1
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setResultPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    new-instance v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;-><init>()V

    iput-object v2, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->httpDnsResolvePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    iget-object v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->host:Ljava/lang/String;

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

    iget-wide v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->resolveIpTimeout:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->queryTimeout:J

    iget-wide v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->pingIpTimeout:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeout:J

    iget-wide v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->ttl:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->ipExpireDuration:J

    iget-wide v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->networkCostMs:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedTimeCost:J

    iget-object v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->networkResults:Ljava/util/List;

    invoke-static {v3, p2}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$200(Ljava/util/List;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    iget-wide v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->localCostMs:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedTimeCost:J

    iget-object v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->localResults:Ljava/util/List;

    invoke-static {v3, p2}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$200(Ljava/util/List;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    iget-wide v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->pingCostMs:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeCost:J

    iget-object v3, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->pingResults:Ljava/util/List;

    invoke-static {v3, p2}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$200(Ljava/util/List;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object p2

    iput-object p2, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    array-length v3, p2

    if-lez v3, :cond_3

    const/4 v3, 0x0

    aget-object p2, p2, v3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    iput-object p2, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setTaskDetailPackage(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    iget-object p2, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {p2}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$100(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)F

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setRatio(F)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    const/4 p2, 0x1

    iput-boolean p2, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->enableCrossPlatform:Z

    iget-object p1, p1, Lcom/kuaishou/godzilla/httpdns/ResolveRecorder;->pingDetails:Ljava/lang/String;

    iput-object p1, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    iget-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    invoke-static {p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->access$300(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Lcom/yxcorp/gifshow/log/ILogManager;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)V

    return-void
.end method
