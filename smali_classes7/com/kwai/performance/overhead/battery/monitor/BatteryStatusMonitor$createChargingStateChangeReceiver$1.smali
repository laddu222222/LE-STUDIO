.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createChargingStateChangeReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->f()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createChargingStateChangeReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "com.kwai.performance.overhead-battery-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp8;

    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    sget v1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e:I

    invoke-interface {p2, v0, v1}, Ljp8;->e(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
