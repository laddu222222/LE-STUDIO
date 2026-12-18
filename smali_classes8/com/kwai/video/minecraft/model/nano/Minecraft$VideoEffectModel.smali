.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
.super Lcom/kwai/video/minecraft/model/MutableEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoEffectModel"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_VideoEffectModel:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableEffect;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;->EffectType_VideoEffectModel:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableEffect;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$EffectType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_adjustedProperties(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_adjustedProperties_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;
.end method

.method public static native native_adjustedProperties_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V
.end method

.method public static native native_adjustedProperties_size(J)I
.end method

.method public static native native_applyOnObjectType(J)I
.end method

.method public static native native_audioSpectrumEffectBindClipId(J)Ljava/lang/String;
.end method

.method public static native native_bindClipId(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
.end method

.method public static native native_cutoutParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_isAudioSpectrumEffect(J)Z
.end method

.method public static native native_isLutEffect(J)Z
.end method

.method public static native native_isMosaicEffect(J)Z
.end method

.method public static native native_name(J)Ljava/lang/String;
.end method

.method public static native native_param(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectParamModel;
.end method

.method public static native native_path(J)Ljava/lang/String;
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

.method public static native native_replaceClips(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_replaceClips_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_replaceClips_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
.end method

.method public static native native_replaceClips_size(J)I
.end method

.method public static native native_resID(J)Ljava/lang/String;
.end method

.method public static native native_setAdjustedProperties(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setApplyOnObjectType(JI)V
.end method

.method public static native native_setAudioSpectrumEffectBindClipId(JLjava/lang/String;)V
.end method

.method public static native native_setBindClipId(JLjava/lang/String;)V
.end method

.method public static native native_setCutoutParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)V
.end method

.method public static native native_setIsAudioSpectrumEffect(JZ)V
.end method

.method public static native native_setIsLutEffect(JZ)V
.end method

.method public static native native_setIsMosaicEffect(JZ)V
.end method

.method public static native native_setName(JLjava/lang/String;)V
.end method

.method public static native native_setParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectParamModel;)V
.end method

.method public static native native_setPath(JLjava/lang/String;)V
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

.method public static native native_setReplaceClips(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setResID(JLjava/lang/String;)V
.end method


# virtual methods
.method public adjustedProperties()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_adjustedProperties(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public adjustedProperties(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_adjustedProperties_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;

    move-result-object p1

    return-object p1
.end method

.method public adjustedPropertiesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_adjustedProperties_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V

    return-void
.end method

.method public adjustedPropertiesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_adjustedProperties_size(J)I

    move-result v0

    return v0
.end method

.method public applyOnObjectType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_applyOnObjectType(J)I

    move-result v0

    return v0
.end method

.method public audioSpectrumEffectBindClipId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_audioSpectrumEffectBindClipId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bindClipId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_bindClipId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;

    move-result-object v0

    return-object v0
.end method

.method public cutoutParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_cutoutParam(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    move-result-object v0

    return-object v0
.end method

.method public isAudioSpectrumEffect()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_isAudioSpectrumEffect(J)Z

    move-result v0

    return v0
.end method

.method public isLutEffect()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_isLutEffect(J)Z

    move-result v0

    return v0
.end method

.method public isMosaicEffect()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_isMosaicEffect(J)Z

    move-result v0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_name(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public param()Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectParamModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_param(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectParamModel;

    move-result-object v0

    return-object v0
.end method

.method public path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_path(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_propertyKeyFrames(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public propertyKeyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public propertyKeyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    return-void
.end method

.method public propertyKeyFramesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_propertyKeyFrames_size(J)I

    move-result v0

    return v0
.end method

.method public replaceClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_replaceClips(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public replaceClips(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_replaceClips_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    return-object p1
.end method

.method public replaceClipsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_replaceClips_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V

    return-void
.end method

.method public replaceClipsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_replaceClips_size(J)I

    move-result v0

    return v0
.end method

.method public resID()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_resID(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAdjustedProperties(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setAdjustedProperties(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setAdjustedProperties([Lcom/kwai/video/minecraft/model/nano/Minecraft$AdjustedProperty;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setAdjustedProperties(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setApplyOnObjectType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setApplyOnObjectType(JI)V

    return-void
.end method

.method public setAudioSpectrumEffectBindClipId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setAudioSpectrumEffectBindClipId(JLjava/lang/String;)V

    return-void
.end method

.method public setBindClipId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setBindClipId(JLjava/lang/String;)V

    return-void
.end method

.method public setCutoutParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setCutoutParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)V

    return-void
.end method

.method public setIsAudioSpectrumEffect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setIsAudioSpectrumEffect(JZ)V

    return-void
.end method

.method public setIsLutEffect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setIsLutEffect(JZ)V

    return-void
.end method

.method public setIsMosaicEffect(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setIsMosaicEffect(JZ)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setName(JLjava/lang/String;)V

    return-void
.end method

.method public setParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectParamModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setParam(JLcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectParamModel;)V

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setPath(JLjava/lang/String;)V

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

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPropertyKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setReplaceClips(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setReplaceClips(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setReplaceClips([Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setReplaceClips(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setResID(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$VideoEffectModel;->native_setResID(JLjava/lang/String;)V

    return-void
.end method
