.class public Lcom/kuaishou/aegon/NetworkContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/netcheck/NetChecker;
.implements Lcom/kuaishou/aegon/engine/Engine;


# instance fields
.field public final engine:Lcom/kuaishou/aegon/engine/Engine;

.field public final netChecker:Lcom/kuaishou/aegon/netcheck/NetChecker;

.field public final networkServiceType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kuaishou/aegon/NetworkContext;->networkServiceType:I

    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;

    invoke-direct {v0, p2}, Lcom/kuaishou/aegon/netcheck/NetCheckerImpl;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->netChecker:Lcom/kuaishou/aegon/netcheck/NetChecker;

    new-instance v0, Lcom/kuaishou/aegon/engine/EngineImpl;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/aegon/engine/EngineImpl;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    return-void
.end method


# virtual methods
.method public cancelNetCheckTask(J)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->netChecker:Lcom/kuaishou/aegon/netcheck/NetChecker;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/aegon/netcheck/NetChecker;->cancelNetCheckTask(J)V

    return-void
.end method

.method public clearHttpCache()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0}, Lcom/kuaishou/aegon/engine/Engine;->clearHttpCache()V

    return-void
.end method

.method public createNetCheckTask(Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;Ljava/util/concurrent/Executor;)J
    .locals 1
    .param p1    # Lcom/kuaishou/aegon/netcheck/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->netChecker:Lcom/kuaishou/aegon/netcheck/NetChecker;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/aegon/netcheck/NetChecker;->createNetCheckTask(Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;Ljava/util/concurrent/Executor;)J

    move-result-wide p1

    return-wide p1
.end method

.method public getCronetEngine()Laegon/chrome/net/CronetEngine;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0}, Lcom/kuaishou/aegon/engine/Engine;->getCronetEngine()Laegon/chrome/net/CronetEngine;

    move-result-object v0

    return-object v0
.end method

.method public getEngineConfig()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0}, Lcom/kuaishou/aegon/engine/Engine;->getEngineConfig()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHttpCacheUsedBytes()J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0}, Lcom/kuaishou/aegon/engine/Engine;->getHttpCacheUsedBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public setPreConnectUrls(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/aegon/engine/Engine;->setPreConnectUrls(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public setPreConnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 1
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

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/aegon/engine/Engine;->setPreConnectUrlsByIps(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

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

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/aegon/engine/Engine;->setPreConnectUrlsWithPreResolver(Ljava/lang/String;[Ljava/lang/String;Z)V

    return-void
.end method

.method public shutdown()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0}, Lcom/kuaishou/aegon/engine/Engine;->shutdown()V

    return-void
.end method

.method public startKProxy(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/aegon/engine/Engine;->startKProxy(Ljava/lang/String;II)V

    return-void
.end method

.method public startNetLogToFile(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/aegon/engine/Engine;->startNetLogToFile(Ljava/lang/String;Z)V

    return-void
.end method

.method public stopKProxy()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0}, Lcom/kuaishou/aegon/engine/Engine;->stopKProxy()V

    return-void
.end method

.method public stopNetLog()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0}, Lcom/kuaishou/aegon/engine/Engine;->stopNetLog()V

    return-void
.end method

.method public updateNqeConfig(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/NetworkContext;->engine:Lcom/kuaishou/aegon/engine/Engine;

    invoke-interface {v0, p1}, Lcom/kuaishou/aegon/engine/Engine;->updateNqeConfig(Ljava/lang/String;)V

    return-void
.end method
