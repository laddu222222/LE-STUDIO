.class public final Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;
.super Ljava/lang/Object;

# interfaces
.implements Leu8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Leu8;
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final instance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->Companion:Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->instance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->instance$delegate:Lndc;

    return-object v0
.end method


# virtual methods
.method public final getAIAssetOperationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAIBeautyHairDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/AIBeautyHairDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAIEffectResultHandlePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandlePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandlePresenter;-><init>()V

    return-object v0
.end method

.method public final getAIErasePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAILipSyncPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/AILipSyncDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAIMusicDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAIRelightAdjustPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiRelight/AIRelightAdjustPresenter;-><init>()V

    return-object v0
.end method

.method public final getAIRelightDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAISplitSegmentPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiSplit/AISplitSegmentDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAITextPkgDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAdjustCurveDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAdjustCurveDialogPresenterv2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/AdjustCurveDialogPresenterV2;-><init>()V

    return-object v0
.end method

.method public final getAiDrawHeadEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/aiDrawHead/AiDrawHeadEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAiStickerGeneratePanelPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerGeneratePanelPresenter;-><init>()V

    return-object v0
.end method

.method public final getAiStickerKeyboardHeightPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerKeyboardHeightPresenter;-><init>()V

    return-object v0
.end method

.method public final getAiStickerResultPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;-><init>()V

    return-object v0
.end method

.method public final getAiTitleCoverDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/AiTitleCoverDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAlphaDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;-><init>()V

    return-object v0
.end method

.method public final getAssetEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAsyncEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAudioBeautyDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAudioSpectrumEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectSimpleDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectSimpleDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAudioVolumeEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audiovolume/AudioVolumeEditorDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audiovolume/AudioVolumeEditorDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoPackageDialogHeaderActionPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderActionPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderActionPresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoPackageDialogHeaderV2Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageDialogHeaderV2Presenter;-><init>()V

    return-object v0
.end method

.method public final getAutoPackageDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/AutoPackageDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoPackageVolumePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageVolumePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/AutoPackageVolumePresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoPkgTimeClipPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTimeClipPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTimeClipPresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoPkgTxtEditPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoPkgTxtListPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtListPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtListPresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoRemoveMuteSegmentPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoRemoveMuteSegmentPresenter;-><init>()V

    return-object v0
.end method

.method public final getAutoSubtitleEditorDialogV2Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoSubtitleEditorDialogV2Presenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoSubtitleEditorDialogV2Presenter;-><init>()V

    return-object v0
.end method

.method public final getAutoSubtitleEditorDialogV3Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoSubtitleEditorDialogV3Presenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoSubtitleEditorDialogV3Presenter;-><init>()V

    return-object v0
.end method

.method public final getBackgroundEditorDialogMainPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;-><init>()V

    return-object v0
.end method

.method public final getBackgroundEffectPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEffectPresenter;-><init>()V

    return-object v0
.end method

.method public final getBackgroundProportionPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundProportionPresenter;-><init>()V

    return-object v0
.end method

.method public final getBackgroundStylePresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/search/BackgroundSearchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    return-object v0
.end method

.method public final getBasePropertyDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getBatchTextStyleDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/batchtext/style/BatchTextStyleDialogPresenter;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getBeautifyDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;-><init>()V

    return-object v0
.end method

.method public final getBlendModeListDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getBlendModeReportPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeReportPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeReportPresenter;-><init>()V

    return-object v0
.end method

.method public final getBlurCompoundEffectDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "effectKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;)V

    return-object v0
.end method

.method public final getCVEditorAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getChangeVoiceDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/ChangeVoiceDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/ChangeVoiceDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getChooseLanguageDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/ChooseLanguageDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getChromaMattingDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ChromaMattingDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getCloudEffectChangeFacePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectChangeFacePresenter;-><init>()V

    return-object v0
.end method

.method public final getCloudEffectEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getComposeEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectDialogPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectTabPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectExpandPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectExpandPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectPanelMaskPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/ComposeEffectPanelMaskPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    const-string v1, "add(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCompoundEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getCoverTemplateDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a1()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    return-object v0
.end method

.method public getCoverTemplateSavePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateSavePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateSavePresenter;-><init>()V

    return-object v0
.end method

.method public final getCurvePointDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getCurveVariableSpeedPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;-><init>()V

    return-object v0
.end method

.method public final getCustomStickerDialogAlbumPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogAlbumPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogAlbumPresenter;-><init>()V

    return-object v0
.end method

.method public final getCustomStickerDialogListPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/CustomStickerDialogListPresenter;-><init>()V

    return-object v0
.end method

.method public final getCustomStickerDialogV2Presenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    const-string v1, "add(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDeNoiseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/DeNoiseDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getDyeHairPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;-><init>()V

    return-object v0
.end method

.method public final getDynamicLyricColorThemePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricColorThemePresenter;-><init>()V

    return-object v0
.end method

.method public final getDynamicLyricSelectPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/DynamicLyricMatchPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorAIImageExpansionDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAIImageExpansionDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorAIPartialRedrawDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorBasicParamSettingPresenterNew()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;-><init>()V

    return-object v0
.end method

.method public final getEditorCropDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/crop/EditorCropDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorCurvePointPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorExportMaybeBlackPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportMaybeBlackPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportMaybeBlackPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorExportShareOptionPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorFilterBlurPagingGridPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "effectKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;)V

    return-object v0
.end method

.method public final getEditorFilterLightEffectAdjustDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "effectKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterLightEffectAdjustDialogPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;)V

    return-object v0
.end method

.method public final getEditorGlobalSearchDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorGraffitiPenDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/graffitipen/presenter/EditorGraffitiPenDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorNormalCurveSpeedPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorSpeedDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorStarTaskDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorTTSDialogV2Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;-><init>()V

    return-object v0
.end method

.method public final getEditorTTSDialogV3Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV3Presenter;-><init>()V

    return-object v0
.end method

.method public final getEditorTrackSortPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTrackSortPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTrackSortPresenter;-><init>()V

    return-object v0
.end method

.method public final getEditorTransitionCurvePointPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;-><init>()V

    return-object v0
.end method

.method public final getEffectAdjustEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEffectEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getEffectMultiEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectMultiEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public getExportQualityPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportQualityPresenter;-><init>()V

    return-object v0
.end method

.method public final getExportSmartInsertFramesPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/ExportSmartInsertFramesPresenter;-><init>()V

    return-object v0
.end method

.method public final getExtractTextPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/ExtractTextDialogPresenter;-><init>()V

    sget-object v1, Lqd9;->a:Lqd9$a;

    invoke-virtual {v1}, Lqd9$a;->a()Lqd9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lqd9;->getExtractPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    return-object v0
.end method

.method public final getFilterSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/FilterSearchPresenter;-><init>()V

    return-object v0
.end method

.method public final getFrameInterpolationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getHSLDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getKeyFrameCurveDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getKeyFrameCurveEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getLiteCutMusicAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/litecut/dialog/MusicAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getLiteCutTTSAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public getLoadingPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/LoadingPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/LoadingPresenter;-><init>()V

    return-object v0
.end method

.method public final getMRAdjustEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MRAdjustEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMREffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectDialogPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;

    const v2, 0x31ce3

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/EffectPanelConflictPresenter;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-object v0
.end method

.method public final getManualQualityOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;-><init>()V

    return-object v0
.end method

.method public final getMarkSkipFragmentDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/MarkSkipFragmentDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/MarkSkipFragmentDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMarketingDspDialogLayoutId()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$layout;->pop_marketing_video_export_share_option_creator:I

    return v0
.end method

.method public final getMarketingDspDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketing/AiVideoExportDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMaskListDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskEditDialogPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    return-object v0
.end method

.method public final getMattingDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMattingDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingDialogPresenterV2;-><init>()V

    return-object v0
.end method

.method public final getMattingOutliningAdjustPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;-><init>()V

    return-object v0
.end method

.method public final getMattingOutliningColorPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningColorPresenter;-><init>()V

    return-object v0
.end method

.method public final getMattingOutliningDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMattingOutliningMaterialPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;-><init>()V

    return-object v0
.end method

.method public final getMenuMoreDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/dialog/MenuMoreDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMosaicAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMosaicDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMotionBlurEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/motionBlur/MotionBlurEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMusicBeatEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditKeyPointPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditKeyPointPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatEditListPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v0

    const-string v1, "add(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMusicFadeInOutDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/MusicFadeInOutDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMusicKeyPointBeatsPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointBeatsPresenter;-><init>()V

    return-object v0
.end method

.method public final getMusicKeyPointPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/MusicKeyPointPresenterV2;-><init>()V

    return-object v0
.end method

.method public final getMusicKeypointOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicKeypointDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMusicStartPointEditorPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;-><init>()V

    return-object v0
.end method

.method public final getMyCoverTemplateOperationPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/custom/MyCoverTemplateOperationPresenter;-><init>()V

    return-object v0
.end method

.method public final getMyPackageDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getMyPackageProducePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageProducePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/presenter/MyPackageProducePresenter;-><init>()V

    return-object v0
.end method

.method public final getNewDeNoiseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/NewDeNoiseDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getNewEditorFilterBlurViewDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EffectKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "effectKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectViewDialogPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;)V

    return-object v0
.end method

.method public final getNewEditorFilterGridPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;-><init>()V

    return-object v0
.end method

.method public final getNewEditorFilterViewDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getNewEditorTrackAudioFilterDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getNewExportQualityHostPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter;-><init>()V

    return-object v0
.end method

.method public final getNormalVariableSpeedPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;-><init>()V

    return-object v0
.end method

.method public final getOutliningAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/OutliningAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getPictureAdjustmentDialogPresenterV2(Z)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;-><init>(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV2;-><init>(Z)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final getPictureAdjustmentDialogPresenterV3(Z)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/PictureAdjustmentDialogPresenterV3;-><init>(Z)V

    return-object v0
.end method

.method public final getPipTemplateDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getPointChaseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getPuzzleAssetDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/dialog/PuzzleAssetDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videopuzzle/dialog/PuzzleAssetDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getQualityOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getQualityOptimizeProcessDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getRecordEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSingleEmphasizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizeDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSlowMotionEffectAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SlowMotionEffectAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSmartCropDialogHeaderPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogHeaderPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogHeaderPresenter;-><init>()V

    return-object v0
.end method

.method public final getSmartCropDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSmartLensEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSmartLensListDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSmartOptimize()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;-><init>()V

    return-object v0
.end method

.method public final getSmartOptimizeCover()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;-><init>()V

    return-object v0
.end method

.method public final getSmartQualityOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;-><init>()V

    return-object v0
.end method

.method public final getSoundEffectEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getStabilizationDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/stabilization/StabilizationDialogPresenterV2;-><init>()V

    return-object v0
.end method

.method public final getStickerAdjustHeaderDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/StickerAdjustHeaderDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getStickerDialogListPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;-><init>()V

    return-object v0
.end method

.method public final getStickerEraseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerEraseDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSubtitleBilingualDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getSubtitleConversionDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleConversionDialogPresenter;-><init>()V

    return-object v0
.end method

.method public getTTSSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/search/TTSSearchPresenter;-><init>()V

    return-object v0
.end method

.method public final getTextAnimationEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getTextBatchDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextBatchDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getTextBatchEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getTextEmphasizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeEditDialogPresenter;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextEmphasizeSimpleFlowerWordPresenterClazz()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeEditDialogPresenter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final getTextEmphasizeSimpleEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getTextEmphasizeSimpleFlowerWordPresenterClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    return-object v0
.end method

.method public final getTextPalettePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPalettePresenter;-><init>()V

    return-object v0
.end method

.method public final getTextRmInvalidPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;-><init>()V

    return-object v0
.end method

.method public final getTextSplitLimitCountDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/TextSplitLimitCountDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getTrackAnimationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getTrailerDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerDialogPresenter;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->u1()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/search/TrailerSearchPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    return-object v0
.end method

.method public final getTransitionDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getTransparentReportPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/transparent/TransparentReportPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/transparent/TransparentReportPresenter;-><init>()V

    return-object v0
.end method

.method public final getTransparentSeekBarDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/transparent/TransparentSeekBarDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/transparent/TransparentSeekBarDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getUnEditorFullScreenPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/fullscreen/UnEditableFullScreenPresenter;-><init>()V

    return-object v0
.end method

.method public final getVideoEffectApplyOnObjectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectApplyOnObjectDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getVideoHeadDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/head/VideoHeadDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/head/VideoHeadDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getVideoKeyPointPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoKeyPointPresenter;-><init>()V

    return-object v0
.end method

.method public final getVoiceSeparationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/audio/VoiceSeparationDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final getZOrderPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;-><init>()V

    return-object v0
.end method
