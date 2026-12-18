.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PropertyKeyFrame"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_create()J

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

.method public static native native_adjustValues(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;
.end method

.method public static native native_assetTransform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
.end method

.method public static native native_cornerPin(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CornerPin;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)D
.end method

.method public static native native_filterIntensity(J)F
.end method

.method public static native native_intensity(J)D
.end method

.method public static native native_maskOption(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskOption;
.end method

.method public static native native_setAdjustValues(JLcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;)V
.end method

.method public static native native_setAssetTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
.end method

.method public static native native_setCornerPin(JLcom/kwai/video/minecraft/model/nano/Minecraft$CornerPin;)V
.end method

.method public static native native_setDuration(JD)V
.end method

.method public static native native_setFilterIntensity(JF)V
.end method

.method public static native native_setIntensity(JD)V
.end method

.method public static native native_setMaskOption(JLcom/kwai/video/minecraft/model/nano/Minecraft$MaskOption;)V
.end method

.method public static native native_setStartTime(JD)V
.end method

.method public static native native_setTemporalEaseIn(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setTemporalEaseOut(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
.end method

.method public static native native_setTiming(JI)V
.end method

.method public static native native_setVolume(JD)V
.end method

.method public static native native_startTime(J)D
.end method

.method public static native native_temporalEaseIn(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_temporalEaseOut(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
.end method

.method public static native native_timing(J)I
.end method

.method public static native native_volume(J)D
.end method


# virtual methods
.method public adjustValues()Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_adjustValues(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;

    move-result-object v0

    return-object v0
.end method

.method public assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_assetTransform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public cornerPin()Lcom/kwai/video/minecraft/model/nano/Minecraft$CornerPin;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_cornerPin(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CornerPin;

    move-result-object v0

    return-object v0
.end method

.method public duration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_duration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public filterIntensity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_filterIntensity(J)F

    move-result v0

    return v0
.end method

.method public intensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_intensity(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public maskOption()Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskOption;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_maskOption(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskOption;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setAdjustValues(Lcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setAdjustValues(JLcom/kwai/video/minecraft/model/nano/Minecraft$EffectBasicAdjustValues;)V

    return-void
.end method

.method public setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setAssetTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public setCornerPin(Lcom/kwai/video/minecraft/model/nano/Minecraft$CornerPin;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setCornerPin(JLcom/kwai/video/minecraft/model/nano/Minecraft$CornerPin;)V

    return-void
.end method

.method public setDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setDuration(JD)V

    return-void
.end method

.method public setFilterIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setFilterIntensity(JF)V

    return-void
.end method

.method public setIntensity(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setIntensity(JD)V

    return-void
.end method

.method public setMaskOption(Lcom/kwai/video/minecraft/model/nano/Minecraft$MaskOption;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setMaskOption(JLcom/kwai/video/minecraft/model/nano/Minecraft$MaskOption;)V

    return-void
.end method

.method public setStartTime(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setStartTime(JD)V

    return-void
.end method

.method public setTemporalEaseIn(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setTemporalEaseIn(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setTemporalEaseOut(Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setTemporalEaseOut(JLcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;)V

    return-void
.end method

.method public setTiming(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setTiming(JI)V

    return-void
.end method

.method public setVolume(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_setVolume(JD)V

    return-void
.end method

.method public startTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_startTime(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public temporalEaseIn()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_temporalEaseIn(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public temporalEaseOut()Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_temporalEaseOut(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Vec2f;

    move-result-object v0

    return-object v0
.end method

.method public timing()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_timing(J)I

    move-result v0

    return v0
.end method

.method public volume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->native_volume(J)D

    move-result-wide v0

    return-wide v0
.end method
