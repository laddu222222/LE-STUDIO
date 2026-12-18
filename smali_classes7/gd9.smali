.class public interface abstract Lgd9;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addObserver(Ljava/lang/String;Lcy3;)V
.end method

.method public abstract addSwitchUpdateObserver(Ln7m;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract containsObserver(Ljava/lang/String;Lcy3;)Z
.end method

.method public abstract getAllSavedKeys(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;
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
.end method

.method public abstract getAllSwitchConfig()Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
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
.end method

.method public abstract onSwitchConfigClearUnreceived(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljq8;)V
    .param p3    # Ljq8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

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
.end method

.method public abstract onSwitchConfigDelete(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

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
.end method

.method public abstract onSwitchConfigPBUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Lib9;)V
    .param p4    # Lib9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onSwitchConfigUpdate(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation
.end method

.method public abstract onSwitchConfigUpdateRefresh(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
.end method

.method public abstract removeObserver(Ljava/lang/String;Lcy3;)V
.end method

.method public abstract removeSwitchUpdateObserver(Ln7m;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
