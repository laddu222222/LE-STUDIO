.class public final Lcom/kuaishou/krn/experiment/LowPowerManager;
.super Ljava/lang/Object;


# static fields
.field public static sIsLowPowerMode:Z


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

.method public static enterLowPowerMode()V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableLowPowerModeFeature()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "enterLowPowerMode"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/krn/experiment/LowPowerManager;->sIsLowPowerMode:Z

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->releaseCodecacheEngine()V

    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager;

    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->getKrnReactInstanceManager()Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/instance/manager/KrnReactInstanceManager;->cleanAllInstances(Z)V

    :cond_0
    return-void
.end method

.method public static exitLowPowerMode()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->getEnableLowPowerModeFeature()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "exitLowPowerMode"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/krn/experiment/LowPowerManager;->sIsLowPowerMode:Z

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->preStartJsRuntime()V

    :cond_0
    return-void
.end method

.method public static isLowPowerMode()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/krn/experiment/LowPowerManager;->sIsLowPowerMode:Z

    return v0
.end method
