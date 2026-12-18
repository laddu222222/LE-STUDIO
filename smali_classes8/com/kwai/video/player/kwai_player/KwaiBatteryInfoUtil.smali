.class public Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiBatteryInfoUtil"

.field public static volatile mBatteryLevel:I = 0x0

.field public static final mBatteryReceiver:Landroid/content/BroadcastReceiver;

.field public static volatile mBatteryTemperature:I = 0x0

.field public static mContext:Landroid/content/Context; = null

.field public static mEnableCollectBatteryNew:Z = true

.field public static mInited:Z

.field public static volatile mIsCharging:Z

.field public static mIsPowerSaveMode:Z

.field public static mPowerManager:Landroid/os/PowerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil$1;

    invoke-direct {v0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil$1;-><init>()V

    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(I)I
    .locals 0

    sput p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    return p0
.end method

.method public static synthetic access$102(I)I
    .locals 0

    sput p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryLevel:I

    return p0
.end method

.method public static synthetic access$202(Z)Z
    .locals 0

    sput-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    return p0
.end method

.method public static collectBatteryInfo(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mEnableCollectBatteryNew:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->dumpBatteryInfo()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string/jumbo v0, "temperature"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    const-string v0, "level"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryLevel:I

    const/4 v0, -0x1

    const-string/jumbo v2, "status"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    sput-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    :cond_3
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->dumpBatteryInfo()V

    return-void
.end method

.method public static dumpBatteryInfo()V
    .locals 0

    return-void
.end method

.method public static enableCollectionBatteryNew()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mEnableCollectBatteryNew:Z

    return-void
.end method

.method public static getBatteryLevel()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getBatteryTemperature()I
    .locals 1

    sget v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    return v0
.end method

.method public static getCurrentThermalStatus()I
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getPowerManager()Landroid/os/PowerManager;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception in call:mPowerManager.getCurrentThermalStatus() exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KwaiBatteryInfoUtil"

    invoke-static {v2, v0}, Lcom/kwai/video/player/pragma/DebugLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public static getIsCharging()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    return v0
.end method

.method public static getIsPowerSaveMode()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1

    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getPowerManager()Landroid/os/PowerManager;

    move-result-object v1

    sput-object v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    :cond_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    :cond_1
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsPowerSaveMode:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiBatteryInfoUtil"

    invoke-static {v2, v1}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method public static getPowerManager()Landroid/os/PowerManager;
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mInited:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mEnableCollectBatteryNew:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mInited:Z

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0, v2, v1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string/jumbo v1, "temperature"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryTemperature:I

    const-string v1, "level"

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mBatteryLevel:I

    const/4 v1, -0x1

    const-string/jumbo v3, "status"

    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mIsCharging:Z

    :cond_2
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getPowerManager()Landroid/os/PowerManager;

    move-result-object p0

    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    :cond_3
    :goto_1
    return-void
.end method
