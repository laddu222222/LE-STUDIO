.class public Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/httpdns/DnsResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "DnsResolver"


# instance fields
.field public mConfig:Lcom/kuaishou/godzilla/httpdns/ResolveConfig;

.field public final mContext:Landroid/content/Context;

.field public final mHttpDnsNetworkChangeReceiver:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;

.field public volatile mInitialized:Z

.field public mLock:Ljava/lang/Object;

.field public final mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

.field public final mLogRandom:Ljava/util/Random;

.field public final mLogRatio:F

.field public mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

.field public mNewLogger:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/ILogManager;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mInitialized:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLogRandom:Ljava/util/Random;

    new-instance v0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$1;-><init>(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)V

    iput-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewLogger:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveLogger;

    iput-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

    iput p3, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLogRatio:F

    new-instance p2, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;

    invoke-direct {p2, p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;-><init>(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)V

    iput-object p2, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mHttpDnsNetworkChangeReceiver:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;

    new-instance p3, Landroid/content/IntentFilter;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLogRandom:Ljava/util/Random;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)F
    .locals 0

    iget p0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLogRatio:F

    return p0
.end method

.method public static synthetic access$200(Ljava/util/List;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->convertIpEntity(Ljava/util/List;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Lcom/yxcorp/gifshow/log/ILogManager;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->ensureInit()V

    return-void
.end method

.method public static synthetic access$500(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->getNetworkIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;)Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    return-object p0
.end method

.method public static checkIllegalAndReport(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)V
    .locals 4

    const-string v0, "000.000.000.000"

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ip is null, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/godzilla/httpdns/ResolveConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->ip:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "host is null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/godzilla/httpdns/ResolveConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resolver is null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/godzilla/httpdns/ResolveConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yxcorp/bugly/Bugly;->postCatchedException(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static convertIpEntity(Ljava/util/List;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/httpdns/ResolvedIP;",
            ">;",
            "Lcom/kuaishou/godzilla/httpdns/ResolveConfig;",
            ")[",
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

    check-cast v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;

    iget-object v4, v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->ip:Ljava/lang/String;

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;

    iget-object v4, v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->host:Ljava/lang/String;

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;

    iget-object v4, v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    iput-object v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->resolver:Ljava/lang/String;

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;

    iget-wide v4, v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mRtt:J

    iput-wide v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->rtt:J

    aget-object v3, v1, v2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;

    iget-wide v4, v4, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mExpiredDate:J

    iput-wide v4, v3, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;->expireDate:J

    aget-object v3, v1, v2

    invoke-static {v3, p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->checkIllegalAndReport(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$HttpDnsResolvePackage$IpEntity;Lcom/kuaishou/godzilla/httpdns/ResolveConfig;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static getBaseStateId(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object p0

    instance-of v1, p0, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {p0}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p0, Landroid/telephony/cdma/CdmaCellLocation;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {p0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_2
    return-object v0
.end method

.method public static getNetworkIdentity(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtils;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtils;->getCurrentWifiName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "unknown-wifi"

    :goto_0
    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtils;->isMobileNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->getBaseStateId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "unknown-mobile"

    :goto_1
    return-object p0

    :cond_3
    const-string p0, "unknown-identity"

    return-object p0
.end method


# virtual methods
.method public final ensureInit()V
    .locals 4

    iget-boolean v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mInitialized:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    sget-object v1, Lcom/yxcorp/httpdns/a;->a:Lcom/yxcorp/httpdns/a;

    invoke-static {v1}, Lcom/kuaishou/godzilla/Godzilla;->initialize(Lcom/kuaishou/godzilla/Godzilla$LibraryLoader;)V

    new-instance v1, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    iget-object v2, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewLogger:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveLogger;

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;-><init>(Landroid/content/Context;Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver$ResolveLogger;)V

    iput-object v1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mInitialized:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public evictIp(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->ensureInit()V

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;->evictIp(Ljava/lang/String;)V

    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mHttpDnsNetworkChangeReceiver:Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl$HttpDnsNetworkChangeReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public initialize(Lcom/yxcorp/httpdns/DnsResolver$Implementation;)V
    .locals 0

    return-void
.end method

.method public onBackground()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->ensureInit()V

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    invoke-virtual {v0}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;->onBackground()V

    return-void
.end method

.method public onForeground()V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->ensureInit()V

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    invoke-virtual {v0}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;->onForeground()V

    return-void
.end method

.method public onHostsFromFeed(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->ensureInit()V

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;->onHostsFromFeed(Ljava/util/List;)V

    return-void
.end method

.method public resolveHost(Ljava/lang/String;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->ensureInit()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lpq9;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->resolveHostForNewResolver(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final resolveHostForNewResolver(Ljava/lang/String;)Ljava/util/List;
    .locals 12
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

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    invoke-virtual {v0, p1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;->resolveHost(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;

    if-eqz v1, :cond_0

    iget-wide v2, v1, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mExpiredDate:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v10, v2, v4

    new-instance v2, Lcom/yxcorp/httpdns/ResolvedIP;

    iget-object v7, v1, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    iget-object v8, v1, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    sget-object v9, Lcom/yxcorp/httpdns/ResolverType;->HTTP:Lcom/yxcorp/httpdns/ResolverType;

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/yxcorp/httpdns/ResolvedIP;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/httpdns/ResolverType;J)V

    iget-object v1, v1, Lcom/kuaishou/godzilla/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    iput-object v1, v2, Lcom/yxcorp/httpdns/ResolvedIP;->mResolver:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public updateConfig(Lcom/google/gson/JsonObject;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->ensureInit()V

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lcom/kuaishou/godzilla/httpdns/ResolveConfig;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/godzilla/httpdns/ResolveConfig;

    iput-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mConfig:Lcom/kuaishou/godzilla/httpdns/ResolveConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->isMiui()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mConfig:Lcom/kuaishou/godzilla/httpdns/ResolveConfig;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/kuaishou/godzilla/httpdns/ResolveConfig;->mPauseOnBackground:Z

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mNewDnsResolver:Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mConfig:Lcom/kuaishou/godzilla/httpdns/ResolveConfig;

    iget-object v1, p0, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;->getNetworkIdentity(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/godzilla/httpdns/HttpDnsResolver;->resolve(Lcom/kuaishou/godzilla/httpdns/ResolveConfig;Ljava/lang/String;)V

    :catch_0
    return-void
.end method
