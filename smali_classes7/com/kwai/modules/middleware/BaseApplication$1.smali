.class public Lcom/kwai/modules/middleware/BaseApplication$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/BaseApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/BaseApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/BaseApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->c(Lcom/kwai/modules/middleware/BaseApplication;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-class v2, Landroid/view/Window$Callback;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, Landroid/view/Window$Callback;

    aput-object v5, v3, v4

    new-instance v4, Lcom/kwai/modules/middleware/BaseApplication$a;

    iget-object v5, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-direct {v4, v5, p1, v0}, Lcom/kwai/modules/middleware/BaseApplication$a;-><init>(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;Landroid/view/Window$Callback;)V

    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window$Callback;

    invoke-virtual {v1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->d(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/Stack;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0, p1}, Lcom/kwai/modules/middleware/BaseApplication;->e(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    :try_start_0
    invoke-interface {v1, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0, p1}, Lcom/kwai/modules/middleware/BaseApplication;->g(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0, p1}, Lcom/kwai/modules/middleware/BaseApplication;->h(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    :try_start_0
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    :try_start_0
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    :try_start_0
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    :try_start_0
    invoke-interface {v1, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    :try_start_0
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication$1;->a:Lcom/kwai/modules/middleware/BaseApplication;

    invoke-static {v0}, Lcom/kwai/modules/middleware/BaseApplication;->f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    :try_start_0
    invoke-interface {v1, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-void
.end method
