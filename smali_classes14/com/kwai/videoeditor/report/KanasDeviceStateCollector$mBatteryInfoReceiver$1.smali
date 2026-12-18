.class public final Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lw1b;


# direct methods
.method public constructor <init>(Lw1b;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lw1b;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->b(Lw1b;)V

    return-void
.end method

.method public static final b(Lw1b;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    invoke-static {p0}, Lw1b;->a(Lw1b;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    move-result-object p0

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/kanas/c;->i0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->a:Lw1b;

    invoke-static {p2}, Lw1b;->f(Lw1b;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->a:Lw1b;

    const-string v0, "temperature"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p2, v0}, Lw1b;->d(Lw1b;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->a:Lw1b;

    const-string v0, "level"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p2, v0}, Lw1b;->c(Lw1b;I)V

    const/4 p2, -0x1

    const-string v0, "status"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->a:Lw1b;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {p2, v1}, Lw1b;->e(Lw1b;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->a:Lw1b;

    invoke-static {p1}, Lw1b;->b(Lw1b;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/report/KanasDeviceStateCollector$mBatteryInfoReceiver$1;->a:Lw1b;

    new-instance v0, Lv1b;

    invoke-direct {v0, p2}, Lv1b;-><init>(Lw1b;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
