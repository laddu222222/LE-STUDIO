.class public Laegon/chrome/base/PowerMonitor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/PowerMonitor$Natives;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sInstance:Laegon/chrome/base/PowerMonitor;


# instance fields
.field public mIsBatteryPower:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Z)V
    .locals 0

    invoke-static {p0}, Laegon/chrome/base/PowerMonitor;->onBatteryChargingChanged(Z)V

    return-void
.end method

.method public static create()V
    .locals 4

    invoke-static {}, Laegon/chrome/base/ThreadUtils;->assertOnUiThread()V

    sget-object v0, Laegon/chrome/base/PowerMonitor;->sInstance:Laegon/chrome/base/PowerMonitor;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Laegon/chrome/base/PowerMonitor;

    invoke-direct {v1}, Laegon/chrome/base/PowerMonitor;-><init>()V

    sput-object v1, Laegon/chrome/base/PowerMonitor;->sInstance:Laegon/chrome/base/PowerMonitor;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "plugged"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Laegon/chrome/base/PowerMonitor;->onBatteryChargingChanged(Z)V

    :cond_2
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Laegon/chrome/base/PowerMonitor$1;

    invoke-direct {v2}, Laegon/chrome/base/PowerMonitor$1;-><init>()V

    invoke-static {v0, v2, v1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static createForTests()V
    .locals 1

    new-instance v0, Laegon/chrome/base/PowerMonitor;

    invoke-direct {v0}, Laegon/chrome/base/PowerMonitor;-><init>()V

    sput-object v0, Laegon/chrome/base/PowerMonitor;->sInstance:Laegon/chrome/base/PowerMonitor;

    return-void
.end method

.method public static getRemainingBatteryCapacity()I
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Laegon/chrome/base/PowerMonitor;->sInstance:Laegon/chrome/base/PowerMonitor;

    if-nez v0, :cond_1

    invoke-static {}, Laegon/chrome/base/PowerMonitor;->create()V

    :cond_1
    invoke-static {}, Laegon/chrome/base/PowerMonitor;->getRemainingBatteryCapacityImpl()I

    move-result v0

    return v0
.end method

.method public static getRemainingBatteryCapacityImpl()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-static {}, Laegon/chrome/base/ContextUtils;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "batterymanager"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    return v0
.end method

.method public static isBatteryPower()Z
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    sget-object v0, Laegon/chrome/base/PowerMonitor;->sInstance:Laegon/chrome/base/PowerMonitor;

    if-nez v0, :cond_0

    invoke-static {}, Laegon/chrome/base/PowerMonitor;->create()V

    :cond_0
    sget-object v0, Laegon/chrome/base/PowerMonitor;->sInstance:Laegon/chrome/base/PowerMonitor;

    iget-boolean v0, v0, Laegon/chrome/base/PowerMonitor;->mIsBatteryPower:Z

    return v0
.end method

.method public static onBatteryChargingChanged(Z)V
    .locals 1

    sget-object v0, Laegon/chrome/base/PowerMonitor;->sInstance:Laegon/chrome/base/PowerMonitor;

    iput-boolean p0, v0, Laegon/chrome/base/PowerMonitor;->mIsBatteryPower:Z

    invoke-static {}, Laegon/chrome/base/PowerMonitorJni;->get()Laegon/chrome/base/PowerMonitor$Natives;

    move-result-object p0

    invoke-interface {p0}, Laegon/chrome/base/PowerMonitor$Natives;->onBatteryChargingChanged()V

    return-void
.end method
