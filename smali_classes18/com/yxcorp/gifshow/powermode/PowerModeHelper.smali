.class public Lcom/yxcorp/gifshow/powermode/PowerModeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;
    }
.end annotation


# static fields
.field public static volatile sPowerModeHelper:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;


# instance fields
.field public volatile mCurrentThermalStatus:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->NOMINAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    iput-object v0, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->mCurrentThermalStatus:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->addThermalStatusListemer(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->mCurrentThermalStatus:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    return-object p1
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/powermode/PowerModeHelper;
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->sPowerModeHelper:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->sPowerModeHelper:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;-><init>()V

    sput-object v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->sPowerModeHelper:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->sPowerModeHelper:Lcom/yxcorp/gifshow/powermode/PowerModeHelper;

    return-object v0
.end method


# virtual methods
.method public addThermalStatusListemer(Landroid/content/Context;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$1;-><init>(Lcom/yxcorp/gifshow/powermode/PowerModeHelper;)V

    invoke-virtual {p1, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Landroid/os/PowerManager$OnThermalStatusChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "PowerModeHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public getPowerModeStatus()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getThermalStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper;->mCurrentThermalStatus:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {v0}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->access$100(Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
