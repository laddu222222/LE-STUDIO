.class public final Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final activityNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 58

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NewSparkPreviewActivity"

    const-string v1, "CoverEditorActivity"

    const-string v2, "VegaNewOneStepActivity"

    const-string v3, "AiMultiTextPreviewActivity"

    const-string v4, "SparkEditActivity"

    const-string v5, "TTVGenerateActivity"

    const-string v6, "TTVPreviewActivity"

    const-string v7, "GameHighlightsEditActivity"

    const-string v8, "GameHighlightActivity"

    const-string v9, "VideoTextQuickEditActivity"

    const-string v10, "OneStepWipeActivity"

    const-string v11, "VideoPuzzleActivity"

    const-string v12, "MusicMvEditActivity"

    const-string v13, "AiCameraPreviewActivity"

    const-string v14, "AiDrawPreviewActivity"

    const-string v15, "AiIllusionPreviewActivity"

    const-string v16, "AiPlayPreviewActivity"

    const-string v17, "TextToPicturePreviewActivity"

    const-string v18, "MediaCropActivity"

    const-string v19, "CloneFilterVideoFrameSelectActivity"

    const-string v20, "ManualCacheCleanDraftPreviewActivity"

    const-string v21, "MaterialConfigCoverEditActivity"

    const-string v22, "AiDressingPreviewActivity"

    const-string v23, "AIEmotionPreviewActivity"

    const-string v24, "NewMaterialEditActivity"

    const-string v25, "SubjectLockEditActivity"

    const-string v26, "MaterialsEditActivity"

    const-string v27, "VegaMediaPickActivity"

    const-string v28, "AIGraphicNovelEditActivity"

    const-string v29, "MusicMvPreviewActivity"

    const-string v30, "GameHighlightRecognizedPreviewActivity"

    const-string v31, "TTVVhmanPreviewActivity"

    const-string v32, "ManualCacheCleanActivity"

    const-string v33, "CoursePublishEditActivity"

    const-string v34, "CameraCompleteActivity"

    const-string v35, "CameraMvCompleteActivity"

    const-string v36, "MainPreviewActivity"

    const-string v37, "DraftA8nActivity"

    const-string v38, "TextVideoActivityV2"

    const-string v39, "StartCreateActivity"

    const-string v40, "GameMvSelectionActivity"

    const-string v41, "MusicMvAlbumSelectionActivity"

    const-string v42, "GameHighlightRecognizedReplaceActivity"

    const-string v43, "VegaMediaReplaceActivity"

    const-string v44, "FrameCropActivity"

    const-string v45, "KrnMaterialCenterPreviewActivity"

    const-string v46, "TextAITextEmphasizeActivity"

    const-string v47, "CharacterLineEditActivity"

    const-string v48, "QuickSubtitleTextActivity"

    const-string v49, "PictureTemplateEditorActivity"

    const-string v50, "EditorFullScreenPreviewActivity"

    const-string v51, "MarketingVideoActivity"

    const-string v52, "QualityOptimizeDiffActivity"

    const-string v53, "PictureDraftEditorActivity"

    const-string v54, "AudioEditActivity"

    const-string v55, "MarketCoverEditActivity"

    const-string v56, "AiEditorActivity"

    const-string v57, "MaterialEditActivityV2"

    filled-new-array/range {v0 .. v57}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;->activityNames:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getActivityNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/DependEditorActivityConfig;->activityNames:Ljava/util/List;

    return-object v0
.end method
