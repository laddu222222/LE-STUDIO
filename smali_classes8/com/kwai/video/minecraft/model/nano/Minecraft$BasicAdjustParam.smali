.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BasicAdjustParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_brightnessIntensity(J)F
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;
.end method

.method public static native native_contrastIntensity(J)F
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_saturationIntensity(J)F
.end method

.method public static native native_setBrightnessIntensity(JF)V
.end method

.method public static native native_setContrastIntensity(JF)V
.end method

.method public static native native_setSaturationIntensity(JF)V
.end method

.method public static native native_setSharpenIntensity(JF)V
.end method

.method public static native native_setTemperatureIntensity(JF)V
.end method

.method public static native native_sharpenIntensity(J)F
.end method

.method public static native native_temperatureIntensity(J)F
.end method


# virtual methods
.method public brightnessIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_brightnessIntensity(J)F

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;

    move-result-object v0

    return-object v0
.end method

.method public contrastIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_contrastIntensity(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public saturationIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_saturationIntensity(J)F

    move-result v0

    return v0
.end method

.method public setBrightnessIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_setBrightnessIntensity(JF)V

    return-void
.end method

.method public setContrastIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_setContrastIntensity(JF)V

    return-void
.end method

.method public setSaturationIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_setSaturationIntensity(JF)V

    return-void
.end method

.method public setSharpenIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_setSharpenIntensity(JF)V

    return-void
.end method

.method public setTemperatureIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_setTemperatureIntensity(JF)V

    return-void
.end method

.method public sharpenIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_sharpenIntensity(J)F

    move-result v0

    return v0
.end method

.method public temperatureIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustParam;->native_temperatureIntensity(J)F

    move-result v0

    return v0
.end method
