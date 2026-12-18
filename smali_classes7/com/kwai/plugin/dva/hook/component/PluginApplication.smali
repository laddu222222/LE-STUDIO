.class public Lcom/kwai/plugin/dva/hook/component/PluginApplication;
.super Landroid/app/Application;


# instance fields
.field public mHostApplication:Landroid/app/Application;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

.field public mResources:Landroid/content/res/Resources;

.field public mTheme:Landroid/content/res/Resources$Theme;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    new-instance v0, Lqee;

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqee;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mResources:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mResources:Landroid/content/res/Resources;

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "layout_inflater"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dva application get layout inflater "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mLayoutInflater:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 3

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    invoke-virtual {v1, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->theme:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mTheme:Landroid/content/res/Resources$Theme;

    return-object v0
.end method

.method public onCreate()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    new-instance v1, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;

    invoke-direct {v1, p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication$1;-><init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    new-instance v1, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;-><init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    return-void
.end method

.method public setCurrentPlugin(Lcom/kwai/plugin/dva/entity/Plugin;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    :cond_0
    return-void
.end method

.method public setHostApplication(Landroid/app/Application;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set host application for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail, baseContext already set"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnxc;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->d(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->e(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->f(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->g(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x12
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->mHostApplication:Landroid/app/Application;

    invoke-virtual {v0, p1}, Landroid/app/Application;->unregisterOnProvideAssistDataListener(Landroid/app/Application$OnProvideAssistDataListener;)V

    return-void
.end method
