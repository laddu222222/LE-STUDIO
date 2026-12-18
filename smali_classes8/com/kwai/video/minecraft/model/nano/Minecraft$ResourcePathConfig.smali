.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResourcePathConfig"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_create()J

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

.method public static native native_aieditMattingModelDir(J)Ljava/lang/String;
.end method

.method public static native native_beautyPath(J)Ljava/lang/String;
.end method

.method public static native native_cgeEditorMetalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_cgeFacelessMetalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;
.end method

.method public static native native_colorFilterPath(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_face3DResourceDir(J)Ljava/lang/String;
.end method

.method public static native native_facelessMetalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_magicFingerPath(J)Ljava/lang/String;
.end method

.method public static native native_metalLibPath(J)Ljava/lang/String;
.end method

.method public static native native_mmuAnimojiModelDir(J)Ljava/lang/String;
.end method

.method public static native native_mmuBasewhiteModelDir(J)Ljava/lang/String;
.end method

.method public static native native_mmuEarModelDir(J)Ljava/lang/String;
.end method

.method public static native native_mmuFacepropModelDir(J)Ljava/lang/String;
.end method

.method public static native native_mmuMemojiModelDir(J)Ljava/lang/String;
.end method

.method public static native native_mmuModelDir(J)Ljava/lang/String;
.end method

.method public static native native_parseFrom(J[B)Z
.end method

.method public static native native_photoMovieThemePath(J)Ljava/lang/String;
.end method

.method public static native native_setAieditMattingModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setBeautyPath(JLjava/lang/String;)V
.end method

.method public static native native_setCgeEditorMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setCgeFacelessMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setColorFilterPath(JLjava/lang/String;)V
.end method

.method public static native native_setFace3DResourceDir(JLjava/lang/String;)V
.end method

.method public static native native_setFacelessMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setMagicFingerPath(JLjava/lang/String;)V
.end method

.method public static native native_setMetalLibPath(JLjava/lang/String;)V
.end method

.method public static native native_setMmuAnimojiModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setMmuBasewhiteModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setMmuEarModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setMmuFacepropModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setMmuMemojiModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setMmuModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setPhotoMovieThemePath(JLjava/lang/String;)V
.end method

.method public static native native_setVisualEffectPath(JLjava/lang/String;)V
.end method

.method public static native native_setWesterosAbTestJson(JLjava/lang/String;)V
.end method

.method public static native native_setWesterosDeformJsonPath(JLjava/lang/String;)V
.end method

.method public static native native_setYlabAnimalLandmarksModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabArModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabBeautifyAibrightDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabBeautifyAideflawDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabBeautifyAssetsResourceDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabBeautifyBacklightDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabBeautifyStrategyDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabClothSegModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabFaceAttributesModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabFaceSegModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabGeneralHandposeModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabGestureModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabHairDirModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabHairModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabHandSegModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabHeadSegModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabKeypointModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabLandmarkModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabMattingModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabNailSegModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabParsingModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabPlaneModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabPoseModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabSceneModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabSkinSegModelDir(JLjava/lang/String;)V
.end method

.method public static native native_setYlabSkyModelDir(JLjava/lang/String;)V
.end method

.method public static native native_visualEffectPath(J)Ljava/lang/String;
.end method

.method public static native native_westerosAbTestJson(J)Ljava/lang/String;
.end method

.method public static native native_westerosDeformJsonPath(J)Ljava/lang/String;
.end method

.method public static native native_ylabAnimalLandmarksModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabArModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabBeautifyAibrightDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabBeautifyAideflawDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabBeautifyAssetsResourceDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabBeautifyBacklightDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabBeautifyStrategyDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabClothSegModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabFaceAttributesModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabFaceSegModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabGeneralHandposeModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabGestureModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabHairDirModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabHairModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabHandSegModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabHeadSegModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabKeypointModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabLandmarkModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabMattingModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabNailSegModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabParsingModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabPlaneModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabPoseModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabSceneModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabSkinSegModelDir(J)Ljava/lang/String;
.end method

.method public static native native_ylabSkyModelDir(J)Ljava/lang/String;
.end method

.method public static parseFrom([B)Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;-><init>()V

    iget-wide v1, v0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2, p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_parseFrom(J[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;-><init>()V

    throw p0
.end method


# virtual methods
.method public aieditMattingModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_aieditMattingModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public beautyPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_beautyPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cgeEditorMetalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_cgeEditorMetalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cgeFacelessMetalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_cgeFacelessMetalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    move-result-object v0

    return-object v0
.end method

.method public colorFilterPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_colorFilterPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public face3DResourceDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_face3DResourceDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public facelessMetalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_facelessMetalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public magicFingerPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_magicFingerPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public metalLibPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_metalLibPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mmuAnimojiModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_mmuAnimojiModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mmuBasewhiteModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_mmuBasewhiteModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mmuEarModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_mmuEarModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mmuFacepropModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_mmuFacepropModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mmuMemojiModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_mmuMemojiModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mmuModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_mmuModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public photoMovieThemePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_photoMovieThemePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAieditMattingModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setAieditMattingModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setBeautyPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setBeautyPath(JLjava/lang/String;)V

    return-void
.end method

.method public setCgeEditorMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setCgeEditorMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setCgeFacelessMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setCgeFacelessMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setColorFilterPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setColorFilterPath(JLjava/lang/String;)V

    return-void
.end method

.method public setFace3DResourceDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setFace3DResourceDir(JLjava/lang/String;)V

    return-void
.end method

.method public setFacelessMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setFacelessMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMagicFingerPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMagicFingerPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMetalLibPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMetalLibPath(JLjava/lang/String;)V

    return-void
.end method

.method public setMmuAnimojiModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMmuAnimojiModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setMmuBasewhiteModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMmuBasewhiteModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setMmuEarModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMmuEarModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setMmuFacepropModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMmuFacepropModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setMmuMemojiModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMmuMemojiModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setMmuModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setMmuModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setPhotoMovieThemePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setPhotoMovieThemePath(JLjava/lang/String;)V

    return-void
.end method

.method public setVisualEffectPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setVisualEffectPath(JLjava/lang/String;)V

    return-void
.end method

.method public setWesterosAbTestJson(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setWesterosAbTestJson(JLjava/lang/String;)V

    return-void
.end method

.method public setWesterosDeformJsonPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setWesterosDeformJsonPath(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabAnimalLandmarksModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabAnimalLandmarksModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabArModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabArModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabBeautifyAibrightDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabBeautifyAibrightDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabBeautifyAideflawDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabBeautifyAideflawDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabBeautifyAssetsResourceDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabBeautifyAssetsResourceDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabBeautifyBacklightDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabBeautifyBacklightDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabBeautifyStrategyDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabBeautifyStrategyDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabClothSegModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabClothSegModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabFaceAttributesModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabFaceAttributesModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabFaceSegModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabFaceSegModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabGeneralHandposeModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabGeneralHandposeModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabGestureModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabGestureModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabHairDirModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabHairDirModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabHairModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabHairModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabHandSegModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabHandSegModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabHeadSegModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabHeadSegModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabKeypointModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabKeypointModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabLandmarkModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabLandmarkModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabMattingModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabMattingModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabNailSegModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabNailSegModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabParsingModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabParsingModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabPlaneModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabPlaneModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabPoseModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabPoseModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabSceneModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabSceneModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabSkinSegModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabSkinSegModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public setYlabSkyModelDir(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_setYlabSkyModelDir(JLjava/lang/String;)V

    return-void
.end method

.method public visualEffectPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_visualEffectPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public westerosAbTestJson()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_westerosAbTestJson(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public westerosDeformJsonPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_westerosDeformJsonPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabAnimalLandmarksModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabAnimalLandmarksModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabArModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabArModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabBeautifyAibrightDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabBeautifyAibrightDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabBeautifyAideflawDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabBeautifyAideflawDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabBeautifyAssetsResourceDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabBeautifyAssetsResourceDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabBeautifyBacklightDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabBeautifyBacklightDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabBeautifyStrategyDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabBeautifyStrategyDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabClothSegModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabClothSegModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabFaceAttributesModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabFaceAttributesModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabFaceSegModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabFaceSegModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabGeneralHandposeModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabGeneralHandposeModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabGestureModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabGestureModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabHairDirModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabHairDirModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabHairModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabHairModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabHandSegModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabHandSegModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabHeadSegModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabHeadSegModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabKeypointModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabKeypointModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabLandmarkModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabLandmarkModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabMattingModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabMattingModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabNailSegModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabNailSegModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabParsingModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabParsingModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabPlaneModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabPlaneModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabPoseModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabPoseModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabSceneModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabSceneModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabSkinSegModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabSkinSegModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ylabSkyModelDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->native_ylabSkyModelDir(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
