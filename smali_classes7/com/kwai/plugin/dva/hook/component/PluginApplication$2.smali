.class public Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/hook/component/PluginApplication;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final synthetic b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/hook/component/PluginApplication;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    iput-object p2, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->b:Lcom/kwai/plugin/dva/hook/component/PluginApplication;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/PluginApplication;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/plugin/dva/hook/component/PluginApplication$2;->a:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
