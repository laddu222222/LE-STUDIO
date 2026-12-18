.class public final Lcom/kwai/videoeditor/mvpPresenter/EditorPresenterServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lfu8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lfu8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAIEffectResultHandlePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandlePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandlePresenter;-><init>()V

    return-object v0
.end method

.method public getAssetEffectPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectPresenter;-><init>()V

    return-object v0
.end method

.method public getColorPickerOperatePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;-><init>()V

    return-object v0
.end method

.method public getEditStepPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorStepPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorStepPresenter;-><init>()V

    return-object v0
.end method

.method public getEditorAutoSelectPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAutoSelectPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAutoSelectPresenter;-><init>()V

    return-object v0
.end method

.method public getEditorPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;-><init>()V

    return-object v0
.end method

.method public getEditorPreviewSelectAssetPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewSelectAssetPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewSelectAssetPresenter;-><init>()V

    return-object v0
.end method

.method public getGraffitiPenPreviewPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;-><init>()V

    return-object v0
.end method

.method public getMaskOperatePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;-><init>()V

    return-object v0
.end method

.method public getMattingPreviewPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;-><init>()V

    :goto_0
    return-object v0
.end method

.method public getMosaicPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getPictureStickerPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/sticker/PictureStickerPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/editorpresenter/sticker/PictureStickerPresenter;-><init>(FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getSubTrackPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;-><init>()V

    return-object v0
.end method

.method public getSubtitleApplyPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;-><init>()V

    return-object v0
.end method

.method public getVideoEffectPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;-><init>()V

    return-object v0
.end method

.method public getVideoFloatLayerAssistPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoFloatLayerAssistPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoFloatLayerAssistPresenter;-><init>()V

    return-object v0
.end method
