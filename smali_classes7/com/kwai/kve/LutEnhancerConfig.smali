.class public Lcom/kwai/kve/LutEnhancerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    }
.end annotation


# instance fields
.field public mNativeAddress:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kwai/kve/LutEnhancerConfig;->getDefaultConfigNative()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    return-void
.end method

.method public static native enableDehazeNative(JZ)V
.end method

.method public static getDefaultConfig()Lcom/kwai/kve/LutEnhancerConfig;
    .locals 1

    new-instance v0, Lcom/kwai/kve/LutEnhancerConfig;

    invoke-direct {v0}, Lcom/kwai/kve/LutEnhancerConfig;-><init>()V

    return-object v0
.end method

.method public static native getDefaultConfigNative()J
.end method

.method public static native getEnhanceMethodNative(J)I
.end method

.method public static native getLutThresholdNative(J)I
.end method

.method public static native isDehazeEnabledNative(J)Z
.end method

.method public static native releaseConfigNative(J)V
.end method

.method public static native setEnhanceMethodNative(JI)V
.end method

.method public static native setLutThresholdNative(JI)V
.end method


# virtual methods
.method public enableDehaze(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kve/LutEnhancerConfig;->enableDehazeNative(JZ)V

    return-void
.end method

.method public getEnhanceMethod()Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->getEnhanceMethodNative(J)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Unknown:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Lut:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    return-object v0
.end method

.method public getLutThreshold()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->getLutThresholdNative(J)I

    move-result v0

    return v0
.end method

.method public getNativeAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    return-wide v0
.end method

.method public isDehazeEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->isDehazeEnabledNative(J)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->releaseConfigNative(J)V

    return-void
.end method

.method public setEnhanceMethod(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    invoke-static {p1}, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->access$000(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setEnhanceMethodNative(JI)V

    return-void
.end method

.method public setLutThreshold(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setLutThresholdNative(JI)V

    return-void
.end method
