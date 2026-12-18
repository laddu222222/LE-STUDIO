.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PictureAdjustmentParam"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_PictureAdjustmentParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_PictureAdjustmentParam:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_advanceColorBalanceEnabled(J)Z
.end method

.method public static native native_advanceColorBalanceHighlightsBlueIntensity(J)D
.end method

.method public static native native_advanceColorBalanceHighlightsGreenIntensity(J)D
.end method

.method public static native native_advanceColorBalanceHighlightsRedIntensity(J)D
.end method

.method public static native native_advanceColorBalanceMidtonesBlueIntensity(J)D
.end method

.method public static native native_advanceColorBalanceMidtonesGreenIntensity(J)D
.end method

.method public static native native_advanceColorBalanceMidtonesRedIntensity(J)D
.end method

.method public static native native_advanceColorBalanceShadowsBlueIntensity(J)D
.end method

.method public static native native_advanceColorBalanceShadowsGreenIntensity(J)D
.end method

.method public static native native_advanceColorBalanceShadowsRedIntensity(J)D
.end method

.method public static native native_brightnessAdjustmentEnabled(J)Z
.end method

.method public static native native_brightnessIntensity(J)D
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;
.end method

.method public static native native_colorFadingEnabled(J)Z
.end method

.method public static native native_colorFadingIntensity(J)D
.end method

.method public static native native_contrastAdjustmentEnabled(J)Z
.end method

.method public static native native_contrastIntensity(J)D
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_highlightAdjustmentEnabled(J)Z
.end method

.method public static native native_highlightIntensity(J)D
.end method

.method public static native native_saturationAdjustmentEnabled(J)Z
.end method

.method public static native native_saturationIntensity(J)D
.end method

.method public static native native_setAdvanceColorBalanceEnabled(JZ)V
.end method

.method public static native native_setAdvanceColorBalanceHighlightsBlueIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceHighlightsGreenIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceHighlightsRedIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceMidtonesBlueIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceMidtonesGreenIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceMidtonesRedIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceShadowsBlueIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceShadowsGreenIntensity(JD)V
.end method

.method public static native native_setAdvanceColorBalanceShadowsRedIntensity(JD)V
.end method

.method public static native native_setBrightnessAdjustmentEnabled(JZ)V
.end method

.method public static native native_setBrightnessIntensity(JD)V
.end method

.method public static native native_setColorFadingEnabled(JZ)V
.end method

.method public static native native_setColorFadingIntensity(JD)V
.end method

.method public static native native_setContrastAdjustmentEnabled(JZ)V
.end method

.method public static native native_setContrastIntensity(JD)V
.end method

.method public static native native_setHighlightAdjustmentEnabled(JZ)V
.end method

.method public static native native_setHighlightIntensity(JD)V
.end method

.method public static native native_setSaturationAdjustmentEnabled(JZ)V
.end method

.method public static native native_setSaturationIntensity(JD)V
.end method

.method public static native native_setShadowAdjustmentEnabled(JZ)V
.end method

.method public static native native_setShadowIntensity(JD)V
.end method

.method public static native native_setSharpenAdjustmentEnabled(JZ)V
.end method

.method public static native native_setSharpenIntensity(JD)V
.end method

.method public static native native_setTemperatureAdjustmentEnabled(JZ)V
.end method

.method public static native native_setTemperatureIntensity(JD)V
.end method

.method public static native native_setTextureAdjustmentEnabled(JZ)V
.end method

.method public static native native_setTextureAdjustmentIntensity(JD)V
.end method

.method public static native native_setTintAdjustmentEnabled(JZ)V
.end method

.method public static native native_setTintIntensity(JD)V
.end method

.method public static native native_setTintMoreAdjustmentEnabled(JZ)V
.end method

.method public static native native_setTintMoreAdjustmentIntensity(JD)V
.end method

.method public static native native_setVignetteAdjustmentEnabled(JZ)V
.end method

.method public static native native_setVignetteIntensity(JD)V
.end method

.method public static native native_shadowAdjustmentEnabled(J)Z
.end method

.method public static native native_shadowIntensity(J)D
.end method

.method public static native native_sharpenAdjustmentEnabled(J)Z
.end method

.method public static native native_sharpenIntensity(J)D
.end method

.method public static native native_temperatureAdjustmentEnabled(J)Z
.end method

.method public static native native_temperatureIntensity(J)D
.end method

.method public static native native_textureAdjustmentEnabled(J)Z
.end method

.method public static native native_textureAdjustmentIntensity(J)D
.end method

.method public static native native_tintAdjustmentEnabled(J)Z
.end method

.method public static native native_tintIntensity(J)D
.end method

.method public static native native_tintMoreAdjustmentEnabled(J)Z
.end method

.method public static native native_tintMoreAdjustmentIntensity(J)D
.end method

.method public static native native_vignetteAdjustmentEnabled(J)Z
.end method

.method public static native native_vignetteIntensity(J)D
.end method


# virtual methods
.method public advanceColorBalanceEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceEnabled(J)Z

    move-result v0

    return v0
.end method

.method public advanceColorBalanceHighlightsBlueIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceHighlightsBlueIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceHighlightsGreenIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceHighlightsGreenIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceHighlightsRedIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceHighlightsRedIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceMidtonesBlueIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceMidtonesBlueIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceMidtonesGreenIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceMidtonesGreenIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceMidtonesRedIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceMidtonesRedIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceShadowsBlueIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceShadowsBlueIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceShadowsGreenIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceShadowsGreenIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public advanceColorBalanceShadowsRedIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_advanceColorBalanceShadowsRedIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public brightnessAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_brightnessAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public brightnessIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_brightnessIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    move-result-object v0

    return-object v0
.end method

.method public colorFadingEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_colorFadingEnabled(J)Z

    move-result v0

    return v0
.end method

.method public colorFadingIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_colorFadingIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public contrastAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_contrastAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public contrastIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_contrastIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public highlightAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_highlightAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public highlightIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_highlightIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public saturationAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_saturationAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public saturationIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_saturationIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setAdvanceColorBalanceEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceEnabled(JZ)V

    return-void
.end method

.method public setAdvanceColorBalanceHighlightsBlueIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceHighlightsBlueIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceHighlightsGreenIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceHighlightsGreenIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceHighlightsRedIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceHighlightsRedIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceMidtonesBlueIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceMidtonesBlueIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceMidtonesGreenIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceMidtonesGreenIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceMidtonesRedIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceMidtonesRedIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceShadowsBlueIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceShadowsBlueIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceShadowsGreenIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceShadowsGreenIntensity(JD)V

    return-void
.end method

.method public setAdvanceColorBalanceShadowsRedIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setAdvanceColorBalanceShadowsRedIntensity(JD)V

    return-void
.end method

.method public setBrightnessAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setBrightnessAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setBrightnessIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setBrightnessIntensity(JD)V

    return-void
.end method

.method public setColorFadingEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setColorFadingEnabled(JZ)V

    return-void
.end method

.method public setColorFadingIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setColorFadingIntensity(JD)V

    return-void
.end method

.method public setContrastAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setContrastAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setContrastIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setContrastIntensity(JD)V

    return-void
.end method

.method public setHighlightAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setHighlightAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setHighlightIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setHighlightIntensity(JD)V

    return-void
.end method

.method public setSaturationAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setSaturationAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setSaturationIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setSaturationIntensity(JD)V

    return-void
.end method

.method public setShadowAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setShadowAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setShadowIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setShadowIntensity(JD)V

    return-void
.end method

.method public setSharpenAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setSharpenAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setSharpenIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setSharpenIntensity(JD)V

    return-void
.end method

.method public setTemperatureAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTemperatureAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setTemperatureIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTemperatureIntensity(JD)V

    return-void
.end method

.method public setTextureAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTextureAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setTextureAdjustmentIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTextureAdjustmentIntensity(JD)V

    return-void
.end method

.method public setTintAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTintAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setTintIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTintIntensity(JD)V

    return-void
.end method

.method public setTintMoreAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTintMoreAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setTintMoreAdjustmentIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setTintMoreAdjustmentIntensity(JD)V

    return-void
.end method

.method public setVignetteAdjustmentEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setVignetteAdjustmentEnabled(JZ)V

    return-void
.end method

.method public setVignetteIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_setVignetteIntensity(JD)V

    return-void
.end method

.method public shadowAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_shadowAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public shadowIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_shadowIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public sharpenAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_sharpenAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public sharpenIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_sharpenIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public temperatureAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_temperatureAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public temperatureIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_temperatureIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public textureAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_textureAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public textureAdjustmentIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_textureAdjustmentIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public tintAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_tintAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public tintIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_tintIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public tintMoreAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_tintMoreAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public tintMoreAdjustmentIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_tintMoreAdjustmentIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public vignetteAdjustmentEnabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_vignetteAdjustmentEnabled(J)Z

    move-result v0

    return v0
.end method

.method public vignetteIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;->native_vignetteIntensity(J)D

    move-result-wide v0

    return-wide v0
.end method
