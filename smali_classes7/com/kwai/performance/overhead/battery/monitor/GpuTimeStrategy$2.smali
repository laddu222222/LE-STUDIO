.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->u(Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitorConfig;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseAct:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->pauseTime:J

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeAct:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$2;->a:Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;->d(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;)Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$LifecycleState;->resumeTime:J

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
