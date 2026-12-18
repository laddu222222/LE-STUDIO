.class public final Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final buildDefaultPaddingAreaOptions()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/PaddingAreaOptionsUtil;->getVideoProjectBgColor(I)Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setColor(Lcom/kwai/videoeditor/proto/kn/Color;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v8, 0xf

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;-><init>(IDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    const-wide v1, 0x3f9999999999999aL    # 0.025

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentFrameBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7f

    const/16 v20, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BlurOptions;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPositioningMethod(I)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    invoke-virtual {v10, v5}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setImage(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v19}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;-><init>(IDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x7f

    const/16 v29, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v29}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BlurOptions;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    return-object v10
.end method

.method public static final cancelCloudRenderPreProcess(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;ZZ)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->cancelCloudRenderPreProcess()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    return-void
.end method

.method public static synthetic cancelCloudRenderPreProcess$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditorKt;->cancelCloudRenderPreProcess(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;ZZ)V

    return-void
.end method
