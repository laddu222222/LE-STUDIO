.class public final Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/EditorSdk2V2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimatedSubAsset"
.end annotation


# instance fields
.field public mDisplayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

.field public mExternalAssetId:Ljava/lang/String;

.field public mFileType:I

.field public mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

.field public mNotRenderInThumbnail:Z

.field public mOpaque:Ljava/lang/String;

.field public mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mExternalAssetId:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/MutableClip;->setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mExternalAssetId:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->resetMediaReference()V

    return-void
.end method


# virtual methods
.method public alphaInfo()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "[AnimatedSubAsset][alphaInfo] has no alphaInfo fileType"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->alphaInfo()I

    move-result v0

    :goto_0
    return v0
.end method

.method public assetId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->ParseMinecraftID(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public assetPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->filePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->assetPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public chromakeyConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][chromakeyConfig] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final clipBodyParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$ClipBodyParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClipBodyParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][ClipBodyParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClipBodyParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public clipBodyType()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clipBodyParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$ClipBodyParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClipBodyParam;->clipBodyType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public clippedRange()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableClip;->availableRange(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateEditorTimeRangeV2FromMinecraft(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 3

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    iget v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    iput v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mDisplayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    :goto_1
    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mDisplayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mNotRenderInThumbnail:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mNotRenderInThumbnail:Z

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mOpaque:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mOpaque:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mExternalAssetId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mExternalAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v0

    return-object v0
.end method

.method public colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][colorFilter] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public cutoutParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][cutoutParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public dataId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public disableRecyclePlay()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->isRepeat()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mDisplayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    return-object v0
.end method

.method public externalAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mExternalAssetId:Ljava/lang/String;

    return-object v0
.end method

.method public fileDecodeOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->fileOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->fileDecodeOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/ModelBase;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "[KSEAnimatedSubAssetV2][setAssetPath] unknown reference type:%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public fileType()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    return v0
.end method

.method public getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    return-object v0
.end method

.method public imageSlices()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->imageSlices()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AnimatedSubAsset][imageSlices] has no imageSlices fileType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public imageSlices(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->imageSlices()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AnimatedSubAsset][imageSlices] has no imageSlices fileType : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public imageSlicesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->imageSlices()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class p2, Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;

    invoke-direct {p1, v1, p2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->setImageSlices(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[AnimatedSubAsset][imageSlices] has no imageSlices fileType : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public imageSlicesSize()I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->imageSlices()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AnimatedSubAsset][imageSlices] has no imageSlices fileType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public isReversed()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->isReversed()Z

    move-result v0

    return v0
.end method

.method public keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->propertyKeyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    return-object v0
.end method

.method public keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    return-object p1
.end method

.method public keyFramesSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0
.end method

.method public loadAssetPath(Ljava/lang/String;I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    if-ne p2, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    if-eq p2, v0, :cond_1

    iput p2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->resetMediaReference()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAssetPath(Ljava/lang/String;)V

    return v1
.end method

.method public moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/Effect;

    invoke-interface {v2}, Lcom/kwai/video/minecraft/model/Effect;->tags()Ljava/util/Set;

    move-result-object v3

    instance-of v4, v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_1

    const-string/jumbo v4, "westerosFaceMagicParamEffectOnTrackAssetV2"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    :cond_1
    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public moreWesterosFaceMagicParams(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    return-object p1
.end method

.method public moreWesterosFaceMagicParamsSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0
.end method

.method public notRenderInThumbnail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mNotRenderInThumbnail:Z

    return v0
.end method

.method public opaque()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mOpaque:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public pictureAdjustmentParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][pictureAdjustmentParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    return-object v0
.end method

.method public reloadProbedFiles(ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)Z
    .locals 3

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v1, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->OpenAudioVideoClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)I

    move-result p1

    if-eqz p1, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[AnimatedSubAssetV2][reloadProbedFile] fail:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    const-string p1, "Error opening AnimatedSubAsset"

    invoke-virtual {p2, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setMessage(Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public renderType()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->renderType()I

    move-result v0

    return v0
.end method

.method public requireClipBody()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final resetMediaReference()V
    .locals 2

    iget v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1, v0}, Lcom/kwai/video/minecraft/model/MutableClip;->setMediaReference(Lcom/kwai/video/minecraft/model/MutableMediaReference;)V

    return-void
.end method

.method public setAlphaInfo(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string p1, "[AnimatedSubAsset][alphaInfo] has no alphaInfo fileType"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setAlphaInfo(I)V

    :goto_0
    return-void
.end method

.method public setAssetId(J)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    return-void
.end method

.method public setAssetPath(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setFilePath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->setAssetPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ModelBase;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "[KSEAnimatedSubAssetV2][setAssetPath] unknown reference type:%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0, v2, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->reloadProbedFiles(ZLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)Z

    :cond_3
    return-void
.end method

.method public setChromakeyConfig(Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->chromakeyConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ChromaKeyConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setChromakeyConfig] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setClipBodyType(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clipBodyParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$ClipBodyParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ClipBodyParam;->setClipBodyType(I)V

    :cond_0
    return-void
.end method

.method public setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateMinecraftTimeRangeV2FromEditor(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableItem;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    return-void
.end method

.method public setColorFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setColorFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    return-void
.end method

.method public setCutoutParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->cutoutParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setCutoutParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setDataId(J)V
    .locals 0

    return-void
.end method

.method public setDisableRecyclePlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setIsRepeat(Z)V

    return-void
.end method

.method public setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mDisplayRange:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    return-void
.end method

.method public setExternalAssetId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mExternalAssetId:Ljava/lang/String;

    return-void
.end method

.method public setFileDecodeOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mediaReference()Lcom/kwai/video/minecraft/model/MediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioVideoReference;->setFileOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->setFileDecodeOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$InputFileOptions;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ModelBase;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "[KSEAnimatedSubAssetV2][setAssetPath] unknown reference type:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setFileType(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->loadAssetPath(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mFileType:I

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->resetMediaReference()V

    :goto_0
    return-void
.end method

.method public setImageSlices(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setImageSlices([Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V

    return-void
.end method

.method public setImageSlices([Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$StickerReference;->setImageSlices([Lcom/kwai/video/minecraft/model/nano/Minecraft$AnimatedImageSlice;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[AnimatedSubAsset][imageSlices] has no imageSlices fileType : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->fileType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setIsReversed(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setIsReversed(Z)V

    return-void
.end method

.method public setKeyFrames(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    return-void
.end method

.method public setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setPropertyKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    return-void
.end method

.method public setMoreWesterosFaceMagicParams(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    return-void
.end method

.method public setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "error : "

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    new-instance v3, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[AnimatedSubAsset][setMoreWesterosFaceMagicParams] fail delete effectId : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/MutableEffect;->setRole(I)V

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v5, v3, v4}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[AnimatedSubAsset][setMoreWesterosFaceMagicParams] fail appendEffect : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setNotRenderInThumbnail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mNotRenderInThumbnail:Z

    return-void
.end method

.method public setOpaque(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mOpaque:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mOpaque:Ljava/lang/String;

    return-void
.end method

.method public setPictureAdjustmentParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->pictureAdjustmentParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$PictureAdjustmentParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setPictureAdjustmentParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setProbedAssetFile(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mProbedAssetFile:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    return-void
.end method

.method public setRenderType(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setRenderType(I)V

    return-void
.end method

.method public setRequireClipBody(Z)V
    .locals 0

    return-void
.end method

.method public setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setTimeMap(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;)V

    return-void
.end method

.method public setWesterosBeautyFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->westerosBeautyFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setWesterosBeautyFilterParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosBodySlimmingParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->westerosBodySlimmingParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setWesterosFaceMagicParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosFaceDetectMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setWesterosFaceDetectMode(I)V

    return-void
.end method

.method public setWesterosFaceMagicParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->westerosFaceMagicParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x6

    invoke-virtual {p1, v3}, Lcom/kwai/video/minecraft/model/MutableEffect;->setRole(I)V

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setWesterosFaceMagicParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosMakeupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->westerosMakeupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setWesterosMakeupParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setWesterosRemovelParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->westerosRemovelParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AnimatedSubAsset][setWesterosRemovelParam] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->timeMap()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v0

    return-object v0
.end method

.method public westerosBeautyFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][westerosBeautyFilterParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosBodySlimmingParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][westerosBodySlimmingParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosFaceDetectMode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->westerosFaceDetectMode()I

    move-result v0

    return v0
.end method

.method public westerosFaceMagicParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    const-string/jumbo v2, "westerosFaceMagicParamEffectOnAnimatedSubAssetV2"

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][westerosFaceMagicParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosMakeupParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][westerosMakeupParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public westerosRemovelParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[AnimatedSubAsset][westerosRemovelParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosRemovelParam;

    return-object v0

    :cond_1
    return-object v2
.end method
