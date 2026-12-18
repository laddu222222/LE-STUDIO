.class public Lul2;
.super Ljava/lang/Object;

# interfaces
.implements Llsh;


# instance fields
.field public final a:Llsh;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>(Llsh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lul2;->c:Z

    iput-object p1, p0, Lul2;->a:Llsh;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lul2;->i()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lul2;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public b(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lul2;->i()V

    iget-object v0, p0, Lul2;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v4, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lul2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-ge v3, v2, :cond_2

    iget-object v6, p0, Lul2;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v7, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v4, p0, Lul2;->b:Ljava/util/List;

    iget-object v7, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    invoke-interface {v4, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-eqz v2, :cond_3

    move v4, v5

    :cond_3
    iget-object v2, p0, Lul2;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    iget-object v0, p0, Lul2;->a:Llsh;

    invoke-interface {v0, p1}, Llsh;->b(Ljava/util/List;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginConfig;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lul2;->i()V

    iget-object v0, p0, Lul2;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lul2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iget-object v3, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-exit v0

    return-object v2

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lul2;->a:Llsh;

    invoke-interface {v0, p1}, Llsh;->d(Ljava/lang/String;)Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lul2;->i()V

    iget-object v0, p0, Lul2;->a:Llsh;

    invoke-interface {v0}, Llsh;->e()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public f(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/plugin/dva/repository/model/PluginInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lul2;->a:Llsh;

    invoke-interface {v0, p1}, Llsh;->f(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V

    return-void
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lul2;->a:Llsh;

    invoke-interface {v0}, Llsh;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lul2;->a:Llsh;

    invoke-interface {v0}, Llsh;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lul2;->b:Ljava/util/List;

    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Lul2;->c:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lul2;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lul2;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lul2;->c:Z

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
