.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryConnectStateReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->d()Landroid/content/BroadcastReceiver;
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
        "com/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$createBatteryConnectStateReceiver$1",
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
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.ACTION_POWER_CONNECTED"

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp8;

    invoke-interface {p2}, Ljp8;->d()V

    goto :goto_0

    :cond_1
    const-string p2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-static {p2, p1, v0}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->i:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;

    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->a(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp8;

    invoke-interface {p2}, Ljp8;->a()V

    goto :goto_1

    :cond_2
    return-void
.end method
