.class public Lcom/kwai/plugin/dva/hook/component/PluginContext;
.super Landroid/content/ContextWrapper;


# instance fields
.field public final a:Lcom/kwai/plugin/dva/entity/Plugin;

.field public b:Landroid/view/LayoutInflater;

.field public c:Landroid/content/res/Resources;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->a:Lcom/kwai/plugin/dva/entity/Plugin;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->c:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    new-instance v0, Lqee;

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqee;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->c:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->c:Landroid/content/res/Resources;

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->b:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginContext;->b:Landroid/view/LayoutInflater;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->d(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->e(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->f(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginContext;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->g(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V

    return-void
.end method
