.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectBasicAdjustValues"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_create()J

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

.method public static native native_blueHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
.end method

.method public static native native_brightness(J)F
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;
.end method

.method public static native native_contrast(J)F
.end method

.method public static native native_curvePoints(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustCurvePoints;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_exposure(J)F
.end method

.method public static native native_fading(J)F
.end method

.method public static native native_greenHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
.end method

.method public static native native_highlight(J)F
.end method

.method public static native native_noise(J)F
.end method

.method public static native native_orangeHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
.end method

.method public static native native_purpleHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
.end method

.method public static native native_redHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
.end method

.method public static native native_saturation(J)F
.end method

.method public static native native_setBlueHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
.end method

.method public static native native_setBrightness(JF)V
.end method

.method public static native native_setContrast(JF)V
.end method

.method public static native native_setCurvePoints(JLcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustCurvePoints;)V
.end method

.method public static native native_setExposure(JF)V
.end method

.method public static native native_setFading(JF)V
.end method

.method public static native native_setGreenHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
.end method

.method public static native native_setHighlight(JF)V
.end method

.method public static native native_setNoise(JF)V
.end method

.method public static native native_setOrangeHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
.end method

.method public static native native_setPurpleHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
.end method

.method public static native native_setRedHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
.end method

.method public static native native_setSaturation(JF)V
.end method

.method public static native native_setShadow(JF)V
.end method

.method public static native native_setSharpness(JF)V
.end method

.method public static native native_setTemperature(JF)V
.end method

.method public static native native_setTemperature2(JF)V
.end method

.method public static native native_setTint(JF)V
.end method

.method public static native native_setTint2(JF)V
.end method

.method public static native native_setVibrance(JF)V
.end method

.method public static native native_setVignette(JF)V
.end method

.method public static native native_setYellowHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
.end method

.method public static native native_shadow(J)F
.end method

.method public static native native_sharpness(J)F
.end method

.method public static native native_temperature(J)F
.end method

.method public static native native_temperature2(J)F
.end method

.method public static native native_tint(J)F
.end method

.method public static native native_tint2(J)F
.end method

.method public static native native_vibrance(J)F
.end method

.method public static native native_vignette(J)F
.end method

.method public static native native_yellowHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
.end method


# virtual methods
.method public blueHsl()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_blueHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;

    move-result-object v0

    return-object v0
.end method

.method public brightness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_brightness(J)F

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;

    move-result-object v0

    return-object v0
.end method

.method public contrast()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_contrast(J)F

    move-result v0

    return v0
.end method

.method public curvePoints()Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustCurvePoints;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_curvePoints(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustCurvePoints;

    move-result-object v0

    return-object v0
.end method

.method public exposure()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_exposure(J)F

    move-result v0

    return v0
.end method

.method public fading()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_fading(J)F

    move-result v0

    return v0
.end method

.method public greenHsl()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_greenHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;

    move-result-object v0

    return-object v0
.end method

.method public highlight()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_highlight(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public noise()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_noise(J)F

    move-result v0

    return v0
.end method

.method public orangeHsl()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_orangeHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;

    move-result-object v0

    return-object v0
.end method

.method public purpleHsl()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_purpleHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;

    move-result-object v0

    return-object v0
.end method

.method public redHsl()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_redHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;

    move-result-object v0

    return-object v0
.end method

.method public saturation()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_saturation(J)F

    move-result v0

    return v0
.end method

.method public setBlueHsl(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setBlueHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V

    return-void
.end method

.method public setBrightness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setBrightness(JF)V

    return-void
.end method

.method public setContrast(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setContrast(JF)V

    return-void
.end method

.method public setCurvePoints(Lcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustCurvePoints;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setCurvePoints(JLcom/kwai/video/minecraft/model/nano/Minecraft$BasicAdjustCurvePoints;)V

    return-void
.end method

.method public setExposure(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setExposure(JF)V

    return-void
.end method

.method public setFading(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setFading(JF)V

    return-void
.end method

.method public setGreenHsl(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setGreenHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V

    return-void
.end method

.method public setHighlight(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setHighlight(JF)V

    return-void
.end method

.method public setNoise(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setNoise(JF)V

    return-void
.end method

.method public setOrangeHsl(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setOrangeHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V

    return-void
.end method

.method public setPurpleHsl(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setPurpleHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V

    return-void
.end method

.method public setRedHsl(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setRedHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V

    return-void
.end method

.method public setSaturation(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setSaturation(JF)V

    return-void
.end method

.method public setShadow(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setShadow(JF)V

    return-void
.end method

.method public setSharpness(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setSharpness(JF)V

    return-void
.end method

.method public setTemperature(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setTemperature(JF)V

    return-void
.end method

.method public setTemperature2(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setTemperature2(JF)V

    return-void
.end method

.method public setTint(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setTint(JF)V

    return-void
.end method

.method public setTint2(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setTint2(JF)V

    return-void
.end method

.method public setVibrance(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setVibrance(JF)V

    return-void
.end method

.method public setVignette(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setVignette(JF)V

    return-void
.end method

.method public setYellowHsl(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_setYellowHsl(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;)V

    return-void
.end method

.method public shadow()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_shadow(J)F

    move-result v0

    return v0
.end method

.method public sharpness()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_sharpness(J)F

    move-result v0

    return v0
.end method

.method public temperature()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_temperature(J)F

    move-result v0

    return v0
.end method

.method public temperature2()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_temperature2(J)F

    move-result v0

    return v0
.end method

.method public tint()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_tint(J)F

    move-result v0

    return v0
.end method

.method public tint2()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_tint2(J)F

    move-result v0

    return v0
.end method

.method public vibrance()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_vibrance(J)F

    move-result v0

    return v0
.end method

.method public vignette()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_vignette(J)F

    move-result v0

    return v0
.end method

.method public yellowHsl()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;->native_yellowHsl(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec3f;

    move-result-object v0

    return-object v0
.end method
