.class public Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/httpdns/DnsResolverAegonImpl;-><init>(Lcom/yxcorp/gifshow/log/ILogManager;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/httpdns/DnsResolverAegonImpl;

.field public final synthetic val$mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

.field public final synthetic val$mLogRatio:F


# direct methods
.method public constructor <init>(Lcom/yxcorp/httpdns/DnsResolverAegonImpl;FLcom/yxcorp/gifshow/log/ILogManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverAegonImpl;

    iput p2, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;->val$mLogRatio:F

    iput-object p3, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;->val$mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResolveFinish(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;->this$0:Lcom/yxcorp/httpdns/DnsResolverAegonImpl;

    invoke-static {v0}, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;->access$000(Lcom/yxcorp/httpdns/DnsResolverAegonImpl;)Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    iget v1, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;->val$mLogRatio:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->success:Z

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

    iget-wide v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->totalCostMs:J

    iput-wide v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    iget-object v2, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->errorMessage:Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setResultPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    new-instance v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    invoke-direct {v2}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;-><init>()V

    iput-object v2, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->httpDnsResolvePackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;

    iget-object v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->host:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->domain:Ljava/lang/String;

    iget-wide v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->resolveIpTimeout:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->queryTimeout:J

    iget-wide v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingIpTimeout:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeout:J

    iget-wide v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->ttl:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->ipExpireDuration:J

    iget-wide v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkCostMs:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedTimeCost:J

    iget-object v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->networkResults:Ljava/util/List;

    invoke-static {v3}, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;->access$100(Ljava/util/List;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    iget-wide v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localCostMs:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedTimeCost:J

    iget-object v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->localResults:Ljava/util/List;

    invoke-static {v3}, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;->access$100(Ljava/util/List;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->localResolvedCdnIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    iget-wide v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingCostMs:J

    iput-wide v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingTimeCost:J

    iget-object v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingResults:Ljava/util/List;

    invoke-static {v3}, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;->access$100(Ljava/util/List;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingIp:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    array-length v4, v3

    if-lez v4, :cond_2

    const/4 v4, 0x0

    aget-object v3, v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->bestResult:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setTaskDetailPackage(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    iget v1, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;->val$mLogRatio:F

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;->setRatio(F)Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->enableCrossPlatform:Z

    iget-object v3, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->pingDetails:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->pingDetails:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;->clientIp:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->networkResolvedClientIp:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage;->isCronet:Z

    iget-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;->val$mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logEvent(Lcom/yxcorp/gifshow/log/model/LogEventBuilder$TaskEventBuilder;)V

    return-void
.end method
