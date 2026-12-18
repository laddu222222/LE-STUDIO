.class public Lcom/kwai/sdk/switchconfig/SwitchConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Led9;
.implements Lgd9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/switchconfig/SwitchConfigManager$b;
    }
.end annotation


# instance fields
.field public final mManager:Lcom/kwai/sdk/switchconfig/internal/a;

.field public final mNoInitSourceKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->o()Lcom/kwai/sdk/switchconfig/internal/a;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mNoInitSourceKey:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/switchconfig/SwitchConfigManager$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;
    .locals 1

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager$b;->a()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    return-object v0
.end method

.method public static setInMultiProcessMode()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->h(Z)V

    return-void
.end method

.method public static setInSubsidiaryMode()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->i(Z)V

    return-void
.end method


# virtual methods
.method public addObserver(Ljava/lang/String;Lcy3;)V
    .locals 6

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Lgd9;->addObserver(Ljava/lang/String;Lcy3;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v1, v0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/a;->k(Ljava/lang/String;Ljava/lang/String;Lcy3;)V

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object p2

    invoke-virtual {p2}, Lh7m;->g()Ldsl;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addObserver:switch init not finish, cache observable, key="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-virtual {p2, v0, v1, v2}, Ldsl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public varargs addSource(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/a;->d(Ljava/lang/String;[Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public addSourceLazyCallback(Ljava/lang/String;Lym8;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lym8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/a;->e(Ljava/lang/String;Lym8;)V

    return-void
.end method

.method public addSwitchInitObserver(Le7m;)V
    .locals 1
    .param p1    # Le7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addSwitchInitObserver(Ljava/lang/String;Le7m;)V

    return-void
.end method

.method public addSwitchInitObserver(Ljava/lang/String;Le7m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/a;->f(Ljava/lang/String;Le7m;)V

    return-void
.end method

.method public addSwitchUpdateObserver(Ln7m;)V
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgd9;->addSwitchUpdateObserver(Ln7m;)V

    :cond_0
    return-void
.end method

.method public addSwitchUseObserver(Lp7m;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->g(Lp7m;)V

    return-void
.end method

.method public containsObserver(Ljava/lang/String;Lcy3;)Z
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgd9;->containsObserver(Ljava/lang/String;Lcy3;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAllSavedKeys(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1}, Lgd9;->getAllSavedKeys(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public getAllSourceSwitchConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->p()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAllSwitchConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0}, Lgd9;->getAllSwitchConfig()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getAllUsedKey()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getBooleanValue(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lfd9;->a(Lgd9;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getIntValue(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lfd9;->b(Lgd9;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic getLongValue(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfd9;->c(Lgd9;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getSource(Ljava/lang/String;)Lgd9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->u(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public getSourceTypeSet()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->v()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lfd9;->d(Lgd9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1}, Lgd9;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mNoInitSourceKey:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    move-result v1

    const-string v2, "getSwitchConfig failed\uff0ckey="

    const-string v3, "ISwitchStreamLog"

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\uff0cex="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v3, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getSwitchSourceNpeKeys()Ljava/util/Map;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mNoInitSourceKey:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mNoInitSourceKey:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mNoInitSourceKey:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    return-object v0
.end method

.method public bridge synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lfd9;->e(Lgd9;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public init(Lid9;)V
    .locals 1
    .param p1    # Lid9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->w(Lid9;)V

    return-void
.end method

.method public initReportHelper(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->A(Ljava/lang/String;)V

    return-void
.end method

.method public isSwitchReady()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->C()Z

    move-result v0

    return v0
.end method

.method public onBackground()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->H()V

    return-void
.end method

.method public onForeground()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->I()V

    return-void
.end method

.method public onLaunchFinish(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/a;->J(J)V

    return-void
.end method

.method public onSwitchConfigClearUnreceived(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljq8;)V
    .locals 1
    .param p3    # Ljq8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljq8;",
            ")V"
        }
    .end annotation

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lgd9;->onSwitchConfigClearUnreceived(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljq8;)V

    :cond_0
    return-void
.end method

.method public onSwitchConfigDelete(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lgd9;->onSwitchConfigDelete(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public onSwitchConfigPBUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lgd9;->onSwitchConfigPBUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lgd9;->onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lgd9;->onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V

    return-void
.end method

.method public onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lgd9;->onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V

    return-void
.end method

.method public onSwitchConfigUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lgd9;->onSwitchConfigUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    return-void
.end method

.method public onSwitchConfigUpdateRefresh(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgd9;->onSwitchConfigUpdateRefresh(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    :cond_0
    return-void
.end method

.method public onUserChanged(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->M(Ljava/lang/String;)V

    return-void
.end method

.method public removeObserver(Ljava/lang/String;Lcy3;)V
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgd9;->removeObserver(Ljava/lang/String;Lcy3;)V

    :cond_0
    return-void
.end method

.method public removeSwitchInitObserver(Le7m;)V
    .locals 1
    .param p1    # Le7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->removeSwitchInitObserver(Ljava/lang/String;Le7m;)V

    return-void
.end method

.method public removeSwitchInitObserver(Ljava/lang/String;Le7m;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le7m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/internal/a;->N(Ljava/lang/String;Le7m;)V

    return-void
.end method

.method public removeSwitchUpdateObserver(Ln7m;)V
    .locals 1

    const-string v0, "SOURCE_DEFAULT"

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSource(Ljava/lang/String;)Lgd9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgd9;->removeSwitchUpdateObserver(Ln7m;)V

    :cond_0
    return-void
.end method

.method public removeSwitchUseObserver(Lp7m;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->O(Lp7m;)V

    return-void
.end method

.method public renameSceneLogWhenCrash()V
    .locals 4

    :try_start_0
    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v0

    invoke-virtual {v0}, Lh7m;->e()Lb0k;

    move-result-object v0

    invoke-virtual {v0}, Lb0k;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->d()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rename scene log error\uff0c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISwitchStreamLog"

    invoke-interface {v1, v2, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reportCrashEventLog()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/internal/a;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lh7m;->c()Lh7m;

    move-result-object v1

    invoke-virtual {v1}, Lh7m;->d()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startReportCrashEventLog error\uff0c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISwitchStreamLog"

    invoke-interface {v1, v2, v0}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setIsDebug(Z)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->g(Z)V

    return-void
.end method

.method public setIsPerf(Z)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->j(Z)V

    return-void
.end method

.method public setSwitchReportInfo(Lcom/google/gson/JsonObject;)V
    .locals 2
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SwitchConfigManager.setSwitchReportInfo run: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->mManager:Lcom/kwai/sdk/switchconfig/internal/a;

    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/internal/a;->S(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigConstant;->b()Z

    :goto_0
    return-void
.end method
