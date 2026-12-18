.class public abstract Lcom/kwai/plugin/dva/hook/component/PluginService;
.super Landroid/app/Service;


# instance fields
.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

.field public mProxyService:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

.field public mResources:Landroid/content/res/Resources;

.field public mRunningInProxy:Z

.field public mTheme:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mTheme:Landroid/content/res/Resources$Theme;

    return-void
.end method


# virtual methods
.method public attach(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    const-string v0, "mApplication"

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/kwai/plugin/dva/util/b;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Service;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public final getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    return-object v0
.end method

.method public getProxyService()Lcom/kwai/plugin/dva/hook/component/service/ProxyService;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mProxyService:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    new-instance v0, Lqee;

    invoke-super {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqee;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mResources:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mResources:Landroid/content/res/Resources;

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mLayoutInflater:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mTheme:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mTheme:Landroid/content/res/Resources$Theme;

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mTheme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mTheme:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public setPlugin(Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    return-void
.end method

.method public setProxyService(Lcom/kwai/plugin/dva/hook/component/service/ProxyService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginService;->mProxyService:Lcom/kwai/plugin/dva/hook/component/service/ProxyService;

    return-void
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->d(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->e(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->f(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginService;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->g(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V

    return-void
.end method
