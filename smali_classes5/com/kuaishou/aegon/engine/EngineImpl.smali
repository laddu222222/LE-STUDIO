.class public Lcom/kuaishou/aegon/engine/EngineImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/engine/Engine;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field public final cronetEngine:Laegon/chrome/net/CronetEngine;

.field public final networkServiceType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    new-instance v0, Lcom/kuaishou/aegon/NativeCronetEngineBuilderWithNetworkServiceTypeImpl;

    invoke-direct {v0, p1}, Lcom/kuaishou/aegon/NativeCronetEngineBuilderWithNetworkServiceTypeImpl;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/kuaishou/aegon/engine/EngineImpl$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/aegon/engine/EngineImpl$1;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V

    invoke-virtual {v0, v1}, Laegon/chrome/net/impl/NativeCronetEngineBuilderWithLibraryLoaderImpl;->setLibraryLoader(Laegon/chrome/net/CronetEngine$Builder$LibraryLoader;)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    invoke-virtual {v0, p2}, Lcom/kuaishou/aegon/NativeCronetEngineBuilderWithNetworkServiceTypeImpl;->setNetworkServiceType(I)Laegon/chrome/net/impl/CronetEngineBuilderImpl;

    invoke-static {p1, v0}, Laegon/chrome/net/impl/CronetLibraryLoader;->ensureInitialized(Landroid/content/Context;Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V

    new-instance p1, Laegon/chrome/net/impl/CronetUrlRequestContext;

    invoke-direct {p1, v0}, Laegon/chrome/net/impl/CronetUrlRequestContext;-><init>(Laegon/chrome/net/impl/CronetEngineBuilderImpl;)V

    iput-object p1, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->cronetEngine:Laegon/chrome/net/CronetEngine;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/aegon/engine/EngineImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$stopKProxy$4()V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$updateNqeConfig$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$startKProxy$3(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic d(Lcom/kuaishou/aegon/engine/EngineImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$clearHttpCache$7()V

    return-void
.end method

.method public static synthetic e(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$setPreConnectUrlsWithPreResolver$1(Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic f(Lcom/kuaishou/aegon/engine/EngineImpl;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$getHttpCacheUsedBytes$6()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kuaishou/aegon/engine/EngineImpl;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$getEngineConfig$5()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/aegon/engine/EngineImpl;->lambda$setPreConnectUrlsByIps$0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$clearHttpCache$7()V
    .locals 1

    iget v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeClearHttpCache(I)V

    return-void
.end method

.method private synthetic lambda$getEngineConfig$5()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeGetEffectiveConfig(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getHttpCacheUsedBytes$6()Ljava/lang/Long;
    .locals 2

    iget v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    invoke-virtual {p0, v0}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeGetHttpCacheUsedBytes(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$setPreConnectUrlsByIps$0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 7

    iget v6, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZI)V

    return-void
.end method

.method private synthetic lambda$setPreConnectUrlsWithPreResolver$1(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 7

    iget v6, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZI)V

    return-void
.end method

.method private synthetic lambda$startKProxy$3(Ljava/lang/String;II)V
    .locals 1

    iget v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetKProxyConfig(Ljava/lang/String;III)V

    return-void
.end method

.method private synthetic lambda$stopKProxy$4()V
    .locals 3

    iget v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeSetKProxyConfig(Ljava/lang/String;III)V

    return-void
.end method

.method private synthetic lambda$updateNqeConfig$2(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->networkServiceType:I

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/aegon/engine/EngineImpl;->nativeUpdateNqeConfig(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public clearHttpCache()V
    .locals 1

    new-instance v0, Lpj6;

    invoke-direct {v0, p0}, Lpj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCronetEngine()Laegon/chrome/net/CronetEngine;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->cronetEngine:Laegon/chrome/net/CronetEngine;

    return-object v0
.end method

.method public getEngineConfig()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lnj6;

    invoke-direct {v0, p0}, Lnj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHttpCacheUsedBytes()J
    .locals 2

    new-instance v0, Lmj6;

    invoke-direct {v0, p0}, Lmj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->EnsureResult(Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeClearHttpCache(I)V
.end method

.method public final native nativeGetEffectiveConfig(I)Ljava/lang/String;
.end method

.method public final native nativeGetHttpCacheUsedBytes(I)J
.end method

.method public final native nativeSetKProxyConfig(Ljava/lang/String;III)V
.end method

.method public final native nativeSetPreconnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZI)V
.end method

.method public final native nativeUpdateNqeConfig(Ljava/lang/String;I)V
.end method

.method public setPreConnectUrls(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kuaishou/aegon/engine/EngineImpl;->setPreConnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public setPreConnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v6, Ltj6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ltj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    invoke-static {v6}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPreConnectUrlsWithPreResolver(Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lsj6;

    invoke-direct {v0, p0, p1, p2, p3}, Lsj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;[Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->cronetEngine:Laegon/chrome/net/CronetEngine;

    invoke-virtual {v0}, Laegon/chrome/net/CronetEngine;->shutdown()V

    return-void
.end method

.method public startKProxy(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lrj6;

    invoke-direct {v0, p0, p1, p2, p3}, Lrj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startNetLogToFile(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->cronetEngine:Laegon/chrome/net/CronetEngine;

    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/CronetEngine;->startNetLogToFile(Ljava/lang/String;Z)V

    return-void
.end method

.method public stopKProxy()V
    .locals 1

    new-instance v0, Loj6;

    invoke-direct {v0, p0}, Loj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopNetLog()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/engine/EngineImpl;->cronetEngine:Laegon/chrome/net/CronetEngine;

    invoke-virtual {v0}, Laegon/chrome/net/CronetEngine;->stopNetLog()V

    return-void
.end method

.method public updateNqeConfig(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lqj6;

    invoke-direct {v0, p0, p1}, Lqj6;-><init>(Lcom/kuaishou/aegon/engine/EngineImpl;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller;->Maybe(Ljava/lang/Runnable;)V

    return-void
.end method
