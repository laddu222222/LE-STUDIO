.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->q(Landroid/content/Context;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$a;->b:Ljava/lang/Runnable;

    const-string p1, "\u200bcom.kwai.performance.overhead.battery.monitor.BatteryInfo$Companion$initAmperes$1"

    invoke-static {p3, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "BatteryMonitor"

    const-string v1, "initAmperes() | task run"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$a;->a:Landroid/content/Context;

    invoke-static {v2}, Lcp0;->b(Landroid/content/Context;)[I

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v3, v2

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    sget-object v3, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    aget v4, v2, v1

    invoke-virtual {v3, v4}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->u(I)V

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {v3, v2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->v(I)V

    sget-object v2, Lg32;->c:Lg32;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Lg32;->o(I)V

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    move-result v4

    invoke-virtual {v2, v4}, Lg32;->p(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initAmperes() | scale = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", type = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$a;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initAmperes() | error by "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lwie;->g(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lxie;->a:Lxie;

    const-string v3, "battery_monitor_exception"

    const-string v4, "exception"

    invoke-static {v4, v2}, Le32;->f(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2, v1}, Lxie;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$a;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion$a;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    throw v0
.end method
