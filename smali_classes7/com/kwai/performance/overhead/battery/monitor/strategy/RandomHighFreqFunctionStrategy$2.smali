.class public Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/performance/overhead/battery/monitor/base/ActivityLifecycleCallbackAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    iput-wide p2, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcs;->a(Lcom/kwai/performance/overhead/battery/monitor/base/ActivityLifecycleCallbackAdapter;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcs;->b(Lcom/kwai/performance/overhead/battery/monitor/base/ActivityLifecycleCallbackAdapter;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcs;->c(Lcom/kwai/performance/overhead/battery/monitor/base/ActivityLifecycleCallbackAdapter;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->d(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->runAfterActLaunch:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "BatteryMonitor.HighFreq"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResumed() | enter target page = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->f(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "onActivityResumed() | start"

    invoke-static {v2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {p1, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)Z

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->h(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->a:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->f(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onActivityResumed() | exit target page = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->g(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)Z

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->i(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy$2;->b:Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->e(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;)Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;

    move-result-object v3

    iget v3, v3, Lcom/kwai/performance/overhead/battery/monitor/config/HighFreqFuncConfig;->flushDiskTimes:I

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-static {p1, v1}, Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;->j(Lcom/kwai/performance/overhead/battery/monitor/strategy/RandomHighFreqFunctionStrategy;Z)V

    const-string p1, "onActivityResumed() | finish"

    invoke-static {v2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcs;->d(Lcom/kwai/performance/overhead/battery/monitor/base/ActivityLifecycleCallbackAdapter;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcs;->e(Lcom/kwai/performance/overhead/battery/monitor/base/ActivityLifecycleCallbackAdapter;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcs;->f(Lcom/kwai/performance/overhead/battery/monitor/base/ActivityLifecycleCallbackAdapter;Landroid/app/Activity;)V

    return-void
.end method
