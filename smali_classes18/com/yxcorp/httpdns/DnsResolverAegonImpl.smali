.class public Lcom/yxcorp/httpdns/DnsResolverAegonImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/httpdns/DnsResolver;


# instance fields
.field public final mLogRandom:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/ILogManager;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;->mLogRandom:Ljava/util/Random;

    new-instance v0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/yxcorp/httpdns/DnsResolverAegonImpl$1;-><init>(Lcom/yxcorp/httpdns/DnsResolverAegonImpl;FLcom/yxcorp/gifshow/log/ILogManager;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->setLogger(Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/httpdns/DnsResolverAegonImpl;)Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;->mLogRandom:Ljava/util/Random;

    return-object p0
.end method

.method public static synthetic access$100(Ljava/util/List;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;->convertIpEntity(Ljava/util/List;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object p0

    return-object p0
.end method

.method public static convertIpEntity(Ljava/util/List;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;)[",
            "Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    if-ge v2, v0, :cond_0

    new-instance v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    invoke-direct {v3}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;-><init>()V

    aput-object v3, v1, v2

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    iget-object v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->ip:Ljava/lang/String;

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    iget-object v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    iget-object v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    iget-wide v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mRtt:J

    iput-wide v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->rtt:J

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    iget-wide v4, v4, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mExpiredDate:J

    iput-wide v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->expireDate:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public evictIp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public initialize(Lcom/yxcorp/httpdns/DnsResolver$Implementation;)V
    .locals 0

    return-void
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method

.method public onHostsFromFeed(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->increasePriority(Ljava/util/List;)V

    return-void
.end method

.method public resolveHost(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lpq9;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->resolve(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/yxcorp/httpdns/ResolvedIP;

    iget-object v3, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    iget-object v4, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    sget-object v5, Lcom/yxcorp/httpdns/ResolverType;->HTTP:Lcom/yxcorp/httpdns/ResolverType;

    iget-wide v6, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mTtl:J

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/httpdns/ResolvedIP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/httpdns/ResolverType;J)V

    iget-object v1, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    iput-object v1, v8, Lcom/yxcorp/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public updateConfig(Lcom/google/gson/JsonObject;)V
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->updateConfig(Ljava/lang/String;)V

    return-void
.end method
