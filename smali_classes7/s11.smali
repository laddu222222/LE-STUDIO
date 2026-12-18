.class public Ls11;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/plugin/dva/hook/component/PluginApplication;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls11;->b:Ljava/util/Map;

    iput-object p1, p0, Ls11;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/plugin/dva/entity/Plugin;Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V
    .locals 1

    iget-object v0, p0, Ls11;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {p2, v0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->setHostApplication(Landroid/app/Application;)V

    iget-object v0, p0, Ls11;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lh14;->d(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)V

    invoke-virtual {p2}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->onCreate()V

    return-void
.end method

.method public declared-synchronized b(Lcom/kwai/plugin/dva/entity/Plugin;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls11;->b:Ljava/util/Map;

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ls11;->a:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Ls11;->c(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    move-result-object v0

    iget-object v1, p0, Ls11;->b:Ljava/util/Map;

    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->setCurrentPlugin(Lcom/kwai/plugin/dva/entity/Plugin;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/plugin/dva/entity/Plugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create application for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-interface {p2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->application:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Ls11;->d(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-direct {p1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;-><init>()V

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p2, p3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/plugin/dva/hook/component/PluginApplication;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method
