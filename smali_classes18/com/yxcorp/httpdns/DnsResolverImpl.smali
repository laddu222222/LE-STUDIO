.class public Lcom/yxcorp/httpdns/DnsResolverImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/httpdns/DnsResolver;


# instance fields
.field public mConfigFetcher:Lcom/yxcorp/httpdns/ResolveConfigFetcher;

.field public mContext:Landroid/content/Context;

.field public mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

.field public mLogRatio:F

.field public mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/ILogManager;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yxcorp/httpdns/DnsResolverImpl;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/ILogManager;Lcom/yxcorp/httpdns/ResolveConfigFetcher;F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/ILogManager;Lcom/yxcorp/httpdns/ResolveConfigFetcher;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;

    iput-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

    iput-object p3, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mConfigFetcher:Lcom/yxcorp/httpdns/ResolveConfigFetcher;

    iput p4, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mLogRatio:F

    return-void
.end method


# virtual methods
.method public declared-synchronized evictIp(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lcom/yxcorp/httpdns/DnsResolver;->evictIp(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final fetchResolveConfig()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mConfigFetcher:Lcom/yxcorp/httpdns/ResolveConfigFetcher;

    if-eqz v0, :cond_0

    new-instance v1, Lcd5;

    invoke-direct {v1, p0}, Lcd5;-><init>(Lcom/yxcorp/httpdns/DnsResolverImpl;)V

    invoke-interface {v0, v1}, Lcom/yxcorp/httpdns/ResolveConfigFetcher;->fetch(Lcom/yxcorp/httpdns/ResolveConfigFetcher$FetchCallback;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized initialize(Lcom/yxcorp/httpdns/DnsResolver$Implementation;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/httpdns/DnsResolver$Implementation;->AEGON:Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;

    iget-object v1, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

    iget v2, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mLogRatio:F

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/httpdns/DnsResolverAegonImpl;-><init>(Lcom/yxcorp/gifshow/log/ILogManager;F)V

    iput-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;

    :cond_1
    sget-object v0, Lcom/yxcorp/httpdns/DnsResolver$Implementation;->GODZILLA:Lcom/yxcorp/httpdns/DnsResolver$Implementation;

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;

    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mLogManager:Lcom/yxcorp/gifshow/log/ILogManager;

    iget v2, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mLogRatio:F

    invoke-direct {p1, v0, v1, v2}, Lcom/yxcorp/httpdns/DnsResolverGodzillaImpl;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/ILogManager;F)V

    iput-object p1, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/httpdns/DnsResolverImpl;->fetchResolveConfig()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onBackground()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/yxcorp/httpdns/DnsResolver;->onBackground()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onForeground()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/yxcorp/httpdns/DnsResolver;->onForeground()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onHostsFromFeed(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lcom/yxcorp/httpdns/DnsResolver;->onHostsFromFeed(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized resolveHost(Ljava/lang/String;)Ljava/util/List;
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

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lcom/yxcorp/httpdns/DnsResolver;->resolveHost(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized updateConfig(Lcom/google/gson/JsonObject;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/httpdns/DnsResolverImpl;->mRealImpl:Lcom/yxcorp/httpdns/DnsResolver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lcom/yxcorp/httpdns/DnsResolver;->updateConfig(Lcom/google/gson/JsonObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
