.class public Lcom/kwai/plugin/dva/hook/component/PluginActivity;
.super Landroid/app/Activity;


# static fields
.field public static final REPORT_FRAGMENT_TAG:Ljava/lang/String; = "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"


# instance fields
.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

.field public mResources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->a(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 2

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->getPluginByClass(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mResources:Landroid/content/res/Resources;

    if-nez v0, :cond_0

    new-instance v0, Lqee;

    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lqee;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mResources:Landroid/content/res/Resources;

    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mResources:Landroid/content/res/Resources;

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

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/plugin/dva/hook/view/PluginLayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->removeUnSupportReportFragment()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final removeUnSupportReportFragment()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {v0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->mPlugin:Lcom/kwai/plugin/dva/entity/Plugin;

    invoke-interface {v3}, Lcom/kwai/plugin/dva/entity/Plugin;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remove activity "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " unsupport report fragment : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " class loader: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnxc;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->d(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->e(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->f(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/hook/component/PluginActivity;->getPlugin()Lcom/kwai/plugin/dva/entity/Plugin;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/hook/component/service/ServiceManager;->g(Lcom/kwai/plugin/dva/entity/Plugin;Landroid/content/ServiceConnection;)V

    return-void
.end method
