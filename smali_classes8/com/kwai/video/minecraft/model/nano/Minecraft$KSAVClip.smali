.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.super Lcom/kwai/video/minecraft/model/MutableClip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSAVClip"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_aeRefId(J)Ljava/lang/String;
.end method

.method public static native native_assetSpeed(J)D
.end method

.method public static native native_assetTransform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
.end method

.method public static native native_blendingMode(J)I
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_cropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.end method

.method public static native native_dataId(J)J
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_improveHighResolutionUpscaleQuality(J)Z
.end method

.method public static native native_isPlaceholder(J)Z
.end method

.method public static native native_isRepeat(J)Z
.end method

.method public static native native_isReplaceable(J)Z
.end method

.method public static native native_isResersedAudio(J)Z
.end method

.method public static native native_isReversed(J)Z
.end method

.method public static native native_loopOnce(J)Z
.end method

.method public static native native_mute(J)Z
.end method

.method public static native native_needUsedOriginVoice(J)Z
.end method

.method public static native native_positioningMethod(J)I
.end method

.method public static native native_propertyKeyFrames(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
.end method

.method public static native native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
.end method

.method public static native native_propertyKeyFrames_size(J)I
.end method

.method public static native native_renderType(J)I
.end method

.method public static native native_replacedAssetSize(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
.end method

.method public static native native_rotationDeg(J)I
.end method

.method public static native native_separateAudio(J)Z
.end method

.method public static native native_setAeRefId(JLjava/lang/String;)V
.end method

.method public static native native_setAssetSpeed(JD)V
.end method

.method public static native native_setAssetTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
.end method

.method public static native native_setBlendingMode(JI)V
.end method

.method public static native native_setCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
.end method

.method public static native native_setDataId(JJ)V
.end method

.method public static native native_setImproveHighResolutionUpscaleQuality(JZ)V
.end method

.method public static native native_setIsPlaceholder(JZ)V
.end method

.method public static native native_setIsRepeat(JZ)V
.end method

.method public static native native_setIsReplaceable(JZ)V
.end method

.method public static native native_setIsResersedAudio(JZ)V
.end method

.method public static native native_setIsReversed(JZ)V
.end method

.method public static native native_setLoopOnce(JZ)V
.end method

.method public static native native_setMute(JZ)V
.end method

.method public static native native_setNeedUsedOriginVoice(JZ)V
.end method

.method public static native native_setPositioningMethod(JI)V
.end method

.method public static native native_setPropertyKeyFrames(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setRenderType(JI)V
.end method

.method public static native native_setReplacedAssetSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V
.end method

.method public static native native_setRotationDeg(JI)V
.end method

.method public static native native_setSeparateAudio(JZ)V
.end method

.method public static native native_setTimeMap(JLcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V
.end method

.method public static native native_setUsed3DEffect(JZ)V
.end method

.method public static native native_setWesterosFaceDetectMode(JI)V
.end method

.method public static native native_timeMap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
.end method

.method public static native native_used3DEffect(J)Z
.end method

.method public static native native_westerosFaceDetectMode(J)I
.end method


# virtual methods
.method public aeRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_aeRefId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public assetSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_assetSpeed(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_assetTransform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public blendingMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_blendingMode(J)I

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableClip;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v0

    return-object v0
.end method

.method public cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_cropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public dataId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_dataId(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public improveHighResolutionUpscaleQuality()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_improveHighResolutionUpscaleQuality(J)Z

    move-result v0

    return v0
.end method

.method public isPlaceholder()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_isPlaceholder(J)Z

    move-result v0

    return v0
.end method

.method public isRepeat()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_isRepeat(J)Z

    move-result v0

    return v0
.end method

.method public isReplaceable()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_isReplaceable(J)Z

    move-result v0

    return v0
.end method

.method public isResersedAudio()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_isResersedAudio(J)Z

    move-result v0

    return v0
.end method

.method public isReversed()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_isReversed(J)Z

    move-result v0

    return v0
.end method

.method public loopOnce()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_loopOnce(J)Z

    move-result v0

    return v0
.end method

.method public mute()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_mute(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public needUsedOriginVoice()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_needUsedOriginVoice(J)Z

    move-result v0

    return v0
.end method

.method public positioningMethod()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_positioningMethod(J)I

    move-result v0

    return v0
.end method

.method public propertyKeyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_propertyKeyFrames(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public propertyKeyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public propertyKeyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    return-void
.end method

.method public propertyKeyFramesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_propertyKeyFrames_size(J)I

    move-result v0

    return v0
.end method

.method public renderType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_renderType(J)I

    move-result v0

    return v0
.end method

.method public replacedAssetSize()Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_replacedAssetSize(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v0

    return-object v0
.end method

.method public rotationDeg()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_rotationDeg(J)I

    move-result v0

    return v0
.end method

.method public separateAudio()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_separateAudio(J)Z

    move-result v0

    return v0
.end method

.method public setAeRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setAeRefId(JLjava/lang/String;)V

    return-void
.end method

.method public setAssetSpeed(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setAssetSpeed(JD)V

    return-void
.end method

.method public setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setAssetTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public setBlendingMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setBlendingMode(JI)V

    return-void
.end method

.method public setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    return-void
.end method

.method public setDataId(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setDataId(JJ)V

    return-void
.end method

.method public setImproveHighResolutionUpscaleQuality(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setImproveHighResolutionUpscaleQuality(JZ)V

    return-void
.end method

.method public setIsPlaceholder(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setIsPlaceholder(JZ)V

    return-void
.end method

.method public setIsRepeat(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setIsRepeat(JZ)V

    return-void
.end method

.method public setIsReplaceable(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setIsReplaceable(JZ)V

    return-void
.end method

.method public setIsResersedAudio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setIsResersedAudio(JZ)V

    return-void
.end method

.method public setIsReversed(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setIsReversed(JZ)V

    return-void
.end method

.method public setLoopOnce(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setLoopOnce(JZ)V

    return-void
.end method

.method public setMute(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setMute(JZ)V

    return-void
.end method

.method public setNeedUsedOriginVoice(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setNeedUsedOriginVoice(JZ)V

    return-void
.end method

.method public setPositioningMethod(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setPositioningMethod(JI)V

    return-void
.end method

.method public setPropertyKeyFrames(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPropertyKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRenderType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setRenderType(JI)V

    return-void
.end method

.method public setReplacedAssetSize(Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setReplacedAssetSize(JLcom/kwai/video/minecraft/model/nano/Minecraft$Size;)V

    return-void
.end method

.method public setRotationDeg(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setRotationDeg(JI)V

    return-void
.end method

.method public setSeparateAudio(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setSeparateAudio(JZ)V

    return-void
.end method

.method public setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setTimeMap(JLcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V

    return-void
.end method

.method public setUsed3DEffect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setUsed3DEffect(JZ)V

    return-void
.end method

.method public setWesterosFaceDetectMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_setWesterosFaceDetectMode(JI)V

    return-void
.end method

.method public timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_timeMap(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v0

    return-object v0
.end method

.method public used3DEffect()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_used3DEffect(J)Z

    move-result v0

    return v0
.end method

.method public westerosFaceDetectMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->native_westerosFaceDetectMode(J)I

    move-result v0

    return v0
.end method
