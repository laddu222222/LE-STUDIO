.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;
.super Lcom/kwai/video/minecraft/model/MutableClip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateClip"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_aicut(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;
.end method

.method public static native native_assetTransform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;
.end method

.method public static native native_cropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_hideCustomData(J)Z
.end method

.method public static native native_irreplaceableClips(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_irreplaceableClips_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_irreplaceableClips_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
.end method

.method public static native native_irreplaceableClips_size(J)I
.end method

.method public static native native_mvMusicTemplateInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;
.end method

.method public static native native_opening(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Opening;
.end method

.method public static native native_positioningMethod(J)I
.end method

.method public static native native_replaceImagePaths(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_replaceImagePaths_contains(JLjava/lang/String;)Z
.end method

.method public static native native_replaceImagePaths_get(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_replaceImagePaths_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_replaceImagePaths_size(J)I
.end method

.method public static native native_replaceableClips(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_replaceableClips_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
.end method

.method public static native native_replaceableClips_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
.end method

.method public static native native_replaceableClips_size(J)I
.end method

.method public static native native_repost(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;
.end method

.method public static native native_setAicut(JLcom/kwai/video/minecraft/model/nano/Minecraft$AICut;)V
.end method

.method public static native native_setAssetTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
.end method

.method public static native native_setCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
.end method

.method public static native native_setHideCustomData(JZ)V
.end method

.method public static native native_setIrreplaceableClips(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setMvMusicTemplateInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;)V
.end method

.method public static native native_setOpening(JLcom/kwai/video/minecraft/model/nano/Minecraft$Opening;)V
.end method

.method public static native native_setPositioningMethod(JI)V
.end method

.method public static native native_setReplaceImagePaths(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setReplaceableClips(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setRepost(JLcom/kwai/video/minecraft/model/nano/Minecraft$Repost;)V
.end method

.method public static native native_setStretchTemplateInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;)V
.end method

.method public static native native_setTemplateLayerInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setTemplateType(JI)V
.end method

.method public static native native_setTextBg(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextBg;)V
.end method

.method public static native native_setTextMap(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_stretchTemplateInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;
.end method

.method public static native native_templateLayerInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_templateLayerInfo_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;
.end method

.method public static native native_templateLayerInfo_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;)V
.end method

.method public static native native_templateLayerInfo_size(J)I
.end method

.method public static native native_templateType(J)I
.end method

.method public static native native_textBg(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBg;
.end method

.method public static native native_textMap(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_textMap_contains(JLjava/lang/String;)Z
.end method

.method public static native native_textMap_get(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_textMap_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_textMap_size(J)I
.end method


# virtual methods
.method public aicut()Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_aicut(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;

    move-result-object v0

    return-object v0
.end method

.method public assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_assetTransform(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableClip;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    move-result-object v0

    return-object v0
.end method

.method public cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_cropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public hideCustomData()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_hideCustomData(J)Z

    move-result v0

    return v0
.end method

.method public irreplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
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

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_irreplaceableClips(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public irreplaceableClips(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_irreplaceableClips_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    return-object p1
.end method

.method public irreplaceableClipsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_irreplaceableClips_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V

    return-void
.end method

.method public irreplaceableClipsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_irreplaceableClips_size(J)I

    move-result v0

    return v0
.end method

.method public mvMusicTemplateInfo()Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_mvMusicTemplateInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public opening()Lcom/kwai/video/minecraft/model/nano/Minecraft$Opening;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_opening(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Opening;

    move-result-object v0

    return-object v0
.end method

.method public positioningMethod()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_positioningMethod(J)I

    move-result v0

    return v0
.end method

.method public replaceImagePaths()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceImagePaths(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public replaceImagePathsContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceImagePaths_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public replaceImagePathsGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceImagePaths_get(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public replaceImagePathsPut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceImagePaths_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public replaceImagePathsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceImagePaths_size(J)I

    move-result v0

    return v0
.end method

.method public replaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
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

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceableClips(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public replaceableClips(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceableClips_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    return-object p1
.end method

.method public replaceableClipsSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceableClips_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V

    return-void
.end method

.method public replaceableClipsSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_replaceableClips_size(J)I

    move-result v0

    return v0
.end method

.method public repost()Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_repost(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;

    move-result-object v0

    return-object v0
.end method

.method public setAicut(Lcom/kwai/video/minecraft/model/nano/Minecraft$AICut;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setAicut(JLcom/kwai/video/minecraft/model/nano/Minecraft$AICut;)V

    return-void
.end method

.method public setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setAssetTransform(JLcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    return-void
.end method

.method public setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    return-void
.end method

.method public setHideCustomData(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setHideCustomData(JZ)V

    return-void
.end method

.method public setIrreplaceableClips(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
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

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setIrreplaceableClips(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setIrreplaceableClips([Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setIrreplaceableClips(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setMvMusicTemplateInfo(Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setMvMusicTemplateInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicTemplateInfo;)V

    return-void
.end method

.method public setOpening(Lcom/kwai/video/minecraft/model/nano/Minecraft$Opening;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setOpening(JLcom/kwai/video/minecraft/model/nano/Minecraft$Opening;)V

    return-void
.end method

.method public setPositioningMethod(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setPositioningMethod(JI)V

    return-void
.end method

.method public setReplaceImagePaths(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setReplaceImagePaths(JLjava/util/Map;)V

    return-void
.end method

.method public setReplaceableClips(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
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

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setReplaceableClips(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setReplaceableClips([Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setReplaceableClips(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRepost(Lcom/kwai/video/minecraft/model/nano/Minecraft$Repost;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setRepost(JLcom/kwai/video/minecraft/model/nano/Minecraft$Repost;)V

    return-void
.end method

.method public setStretchTemplateInfo(Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setStretchTemplateInfo(JLcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;)V

    return-void
.end method

.method public setTemplateLayerInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setTemplateLayerInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTemplateLayerInfo([Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setTemplateLayerInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setTemplateType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setTemplateType(JI)V

    return-void
.end method

.method public setTextBg(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBg;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setTextBg(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextBg;)V

    return-void
.end method

.method public setTextMap(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_setTextMap(JLjava/util/Map;)V

    return-void
.end method

.method public stretchTemplateInfo()Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_stretchTemplateInfo(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$StretchTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public templateLayerInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_templateLayerInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public templateLayerInfo(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_templateLayerInfo_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;

    move-result-object p1

    return-object p1
.end method

.method public templateLayerInfoSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_templateLayerInfo_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TemplateLayerInfo;)V

    return-void
.end method

.method public templateLayerInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_templateLayerInfo_size(J)I

    move-result v0

    return v0
.end method

.method public templateType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_templateType(J)I

    move-result v0

    return v0
.end method

.method public textBg()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBg;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_textBg(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextBg;

    move-result-object v0

    return-object v0
.end method

.method public textMap()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_textMap(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public textMapContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_textMap_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public textMapGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_textMap_get(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public textMapPut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_textMap_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public textMapSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->native_textMap_size(J)I

    move-result v0

    return v0
.end method
