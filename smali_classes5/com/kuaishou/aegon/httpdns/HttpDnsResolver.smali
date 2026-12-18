.class public Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;
    }
.end annotation


# static fields
.field public static sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->lambda$onResolveFinish$3(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->lambda$increasePriority$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->lambda$updateConfig$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->lambda$resolve$1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static increasePriority(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    new-instance v0, Lmk8;

    invoke-direct {v0, p0}, Lmk8;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic lambda$increasePriority$0(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->nativeIncreasePriority([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$onResolveFinish$3(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;

    invoke-interface {v0, p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;->onResolveFinish(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    return-void
.end method

.method public static synthetic lambda$resolve$1(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->nativeResolve(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$updateConfig$2(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->nativeSetJsonConfig(Ljava/lang/String;)V

    return-void
.end method

.method public static native nativeIncreasePriority([Ljava/lang/String;)V
.end method

.method public static native nativeResolve(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation
.end method

.method public static native nativeSetJsonConfig(Ljava/lang/String;)V
.end method

.method public static onResolveFinish(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const-class v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;

    if-eqz v1, :cond_0

    new-instance v1, Lkk8;

    invoke-direct {v1, p0}, Lkk8;-><init>(Lcom/kuaishou/aegon/httpdns/ResolveFinishedInfo;)V

    invoke-static {v1}, Laegon/chrome/net/impl/CronetLibraryLoader;->postToInitThread(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static resolve(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    new-instance v0, Ljk8;

    invoke-direct {v0, p0}, Ljk8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object p0
.end method

.method public static setLogger(Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;)V
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->sLogger:Lcom/kuaishou/aegon/httpdns/HttpDnsResolver$ResolveLogger;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static updateConfig(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    new-instance v0, Llk8;

    invoke-direct {v0, p0}, Llk8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method
