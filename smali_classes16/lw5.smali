.class public final Llw5;
.super Ljava/lang/Object;

# interfaces
.implements Lzt8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llw5$a;
    }
.end annotation


# static fields
.field public static final a:Llw5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llw5;

    invoke-direct {v0}, Llw5;-><init>()V

    sput-object v0, Llw5;->a:Llw5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILkw5;)Lnw5;
    .locals 16
    .param p2    # Lkw5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleDialogKeyboardPresenter;

    const-class v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEditorDialogPresenter;

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricEffectAnimationPresenter;

    sget-object v4, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->Companion:Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy$a;->a()Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;

    move-result-object v4

    invoke-static {}, Lcom/kwai/videoeditor/models/states/EditorDialogType;->values()[Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v5

    aget-object v5, v5, p1

    sget-object v6, Llw5$a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const v6, 0x7f0d07a3

    const v7, 0x7f0d01f3

    const v8, 0x7f0d03a5

    const v10, 0x7f0d07b2

    const v15, 0x7f0d00eb

    const v14, 0x7f0d06e4

    const v13, 0x7f0d07e5

    const v12, 0x7f0d02cb

    const/4 v11, 0x1

    const-string v9, "add(...)"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unknown type."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lnw5;

    const v1, 0x7f0d0793

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getPipTemplateDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_1
    new-instance v0, Lnw5;

    const v1, 0x7f0d025d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAiTitleCoverDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_2
    new-instance v0, Lnw5;

    const v1, 0x7f0d02ae

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAITextPkgDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_3
    new-instance v0, Lnw5;

    const v1, 0x7f0d05cc

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getLiteCutTTSAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_4
    new-instance v0, Lnw5;

    const v1, 0x7f0d05c6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getLiteCutMusicAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_5
    new-instance v0, Lnw5;

    const v1, 0x7f0d025c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAISplitSegmentPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_6
    new-instance v0, Lnw5;

    const v1, 0x7f0d0258

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAILipSyncPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_7
    new-instance v0, Lnw5;

    const v1, 0x7f0d05d9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getDynamicLyricColorThemePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_8
    new-instance v0, Lnw5;

    const v1, 0x7f0d05db

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getDynamicLyricSelectPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_9
    new-instance v0, Lnw5;

    const v1, 0x7f0d0269

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextBatchEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a
    new-instance v0, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMarketingDspDialogLayoutId()I

    move-result v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMarketingDspDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b
    new-instance v0, Lnw5;

    const v1, 0x7f0d0786

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMenuMoreDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_c
    new-instance v0, Lnw5;

    const v1, 0x7f0d078a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMusicBeatEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_d
    new-instance v0, Lnw5;

    const v1, 0x7f0d068c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMusicKeypointOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_e
    new-instance v0, Lnw5;

    const v1, 0x7f0d0256

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAIErasePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_f
    new-instance v0, Lnw5;

    const v1, 0x7f0d07c9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getExtractTextPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_10
    new-instance v0, Lnw5;

    sget-object v1, Ldfh;->a:Ldfh;

    invoke-virtual {v1}, Ldfh;->e()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_11
    new-instance v0, Lnw5;

    const v1, 0x7f0d0273

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleExpandDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleExpandDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_12
    new-instance v0, Lnw5;

    const v1, 0x7f0d029d

    new-instance v2, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/music/presenter/MusicSimilarListDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_13
    new-instance v0, Lnw5;

    const v1, 0x7f0d029c

    new-instance v2, Lcom/kwai/videoeditor/music/MusicListDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/music/MusicListDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_14
    new-instance v0, Lnw5;

    const v1, 0x7f0d073e

    sget-object v2, Ldfh;->a:Ldfh;

    invoke-virtual {v2}, Ldfh;->c()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_15
    new-instance v0, Lnw5;

    const v1, 0x7f0d073d

    sget-object v2, Ldfh;->a:Ldfh;

    invoke-virtual {v2}, Ldfh;->d()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_16
    new-instance v0, Lnw5;

    sget-object v1, Ldfh;->a:Ldfh;

    invoke-virtual {v1}, Ldfh;->f()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_17
    new-instance v0, Lnw5;

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_18
    new-instance v0, Lnw5;

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_19
    new-instance v0, Lnw5;

    const v1, 0x7f0d0254

    new-instance v2, Lcom/kwai/textLibrary/dialog/TextLibraryPresenter;

    invoke-direct {v2}, Lcom/kwai/textLibrary/dialog/TextLibraryPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_1a
    new-instance v0, Lnw5;

    const v1, 0x7f0d0264

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAudioBeautyDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_1b
    new-instance v0, Lnw5;

    const v1, 0x7f0d08af

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSlowMotionEffectAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_1c
    new-instance v0, Lnw5;

    const v1, 0x7f0d07f1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSmartOptimizeCover()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_1d
    new-instance v0, Lnw5;

    const v1, 0x7f0d07f2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSmartOptimize()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_1e
    const v0, 0x7f0d079c

    new-instance v1, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorGlobalSearchDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_14

    :pswitch_1f
    new-instance v0, Lnw5;

    const v1, 0x7f0d076d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAsyncEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_20
    new-instance v0, Lnw5;

    const v1, 0x7f0d0749

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAIAssetOperationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_21
    new-instance v0, Lnw5;

    const v1, 0x7f0d0994

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanCVDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_22
    new-instance v0, Lnw5;

    const v1, 0x7f0d0994

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanReRecordDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanReRecordDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_23
    new-instance v0, Lnw5;

    const v1, 0x7f0d074c

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMotionBlurEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_24
    new-instance v0, Lnw5;

    const v1, 0x7f0d07da

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSmartCropDialogHeaderPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSmartCropDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_25
    new-instance v0, Lnw5;

    const v1, 0x7f0d074a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBasePropertyDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_26
    new-instance v0, Lnw5;

    const v1, 0x7f0d07ce

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getKeyFrameCurveEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_27
    new-instance v0, Lnw5;

    const v1, 0x7f0d07cf

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getKeyFrameCurveDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_28
    new-instance v0, Lnw5;

    const v1, 0x7f0d0746

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMosaicAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_29
    new-instance v0, Lnw5;

    const v1, 0x7f0d0787

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMosaicDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_2a
    new-instance v0, Lnw5;

    const v1, 0x7f0d00e5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAIBeautyHairDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getDyeHairPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_2b
    new-instance v0, Lnw5;

    const v1, 0x7f0d09ca

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/VoiceCloneGenerateDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_2c
    new-instance v0, Lnw5;

    const v1, 0x7f0d07c5

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/EditorVoiceCloneDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_2d
    new-instance v0, Lnw5;

    const v1, 0x7f0d09bb

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanTextEditDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_2e
    new-instance v0, Lnw5;

    const v1, 0x7f0d07c4

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_2f
    new-instance v0, Lnw5;

    const v1, 0x7f0d0758

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getVoiceSeparationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_30
    new-instance v0, Lnw5;

    const v1, 0x7f0d074d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMRAdjustEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_31
    new-instance v0, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getComposeEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_32
    new-instance v0, Lnw5;

    const v1, 0x7f0d099d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getVideoHeadDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_33
    new-instance v0, Lnw5;

    const v1, 0x7f0d075a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoPkgTimeClipPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_34
    new-instance v0, Lnw5;

    const v1, 0x7f0d075b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoPkgTxtEditPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_35
    new-instance v0, Lnw5;

    const v1, 0x7f0d075e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoPkgTxtListPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_36
    new-instance v0, Lnw5;

    const v1, 0x7f0d075f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoPackageVolumePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_37
    new-instance v0, Lnw5;

    const v1, 0x7f0d013e

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoPackageDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoPackageDialogHeaderV2Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoPackageDialogHeaderActionPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMyPackageDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMyPackageProducePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_38
    new-instance v0, Lnw5;

    const v1, 0x7f0d0116

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAiStickerGeneratePanelPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAiStickerResultPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAiStickerKeyboardHeightPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_39
    new-instance v0, Lnw5;

    const v1, 0x7f0d074e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAiDrawHeadEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_3a
    new-instance v0, Lnw5;

    const v1, 0x7f0d08b2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSmartLensEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_3b
    new-instance v0, Lnw5;

    const v1, 0x7f0d08b4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSmartLensListDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_3c
    new-instance v0, Lnw5;

    const v1, 0x7f0d0753

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAIRelightAdjustPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_3d
    new-instance v0, Lnw5;

    const v1, 0x7f0d0752

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAIRelightDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_3e
    new-instance v0, Lnw5;

    const v1, 0x7f0d07e3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextEmphasizeSimpleEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_3f
    new-instance v0, Lnw5;

    const v1, 0x7f0d02fd

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextRewriteDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextRewriteDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_40
    new-instance v0, Lnw5;

    const v1, 0x7f0d0114

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->d()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_41
    new-instance v0, Lnw5;

    const v1, 0x7f0d00ea

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_42
    new-instance v0, Lnw5;

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->g()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_43
    new-instance v0, Lnw5;

    const v1, 0x7f0d0974

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->p()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_44
    if-eqz v0, :cond_0

    const-string v1, "is_dark_mode"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_1

    new-instance v0, Lnw5;

    const v1, 0x7f0d06e7

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->m()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :cond_1
    new-instance v0, Lnw5;

    const v1, 0x7f0d06e8

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->m()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_45
    if-eqz v0, :cond_2

    const-string v1, "is_dark_mode"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    new-instance v0, Lnw5;

    const v1, 0x7f0d06e9

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->n()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :cond_3
    new-instance v0, Lnw5;

    const v1, 0x7f0d06ea

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->n()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_46
    new-instance v0, Lnw5;

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_47
    new-instance v0, Lnw5;

    const v1, 0x7f0d06e3

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v3, Lmim;->a:Lmim;

    invoke-virtual {v3}, Lmim;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    new-instance v3, Lcom/kwai/textLibrary/dialog/TextEditKeyBoardPresenter;

    invoke-direct {v3}, Lcom/kwai/textLibrary/dialog/TextEditKeyBoardPresenter;-><init>()V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_48
    new-instance v0, Lnw5;

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    new-instance v2, Lcom/kwai/textLibrary/dialog/TextEditKeyBoardPresenter;

    invoke-direct {v2}, Lcom/kwai/textLibrary/dialog/TextEditKeyBoardPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v14, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_49
    new-instance v0, Lnw5;

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_4a
    new-instance v0, Lnw5;

    const v1, 0x7f0d0112

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->c()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_4b
    new-instance v0, Lnw5;

    const v1, 0x7f0d01fe

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorStarTaskDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_4c
    new-instance v0, Lnw5;

    const v1, 0x7f0d0768

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCurvePointDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_4d
    new-instance v0, Lnw5;

    const v1, 0x7f0d0621

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getOutliningAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingOutliningColorPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingOutliningAdjustPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_4e
    if-eqz v0, :cond_4

    const-string v1, "isFromV2"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lnw5;

    if-eqz v0, :cond_6

    const v0, 0x7f0d0623

    goto :goto_5

    :cond_6
    const v0, 0x7f0d0622

    :goto_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingOutliningDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingOutliningColorPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingOutliningMaterialPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingOutliningAdjustPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_0

    :pswitch_4f
    new-instance v0, Lnw5;

    const v1, 0x7f0d077d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorGraffitiPenDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_50
    new-instance v0, Lnw5;

    const v1, 0x7f0d0747

    sget-object v2, Lw3n;->a:Lw3n;

    invoke-virtual {v2}, Lw3n;->a()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_51
    new-instance v0, Lnw5;

    const v1, 0x7f0d0781

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricAnimationEditDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_52
    new-instance v0, Lnw5;

    const v1, 0x7f0d07ae

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextAnimationEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_53
    new-instance v0, Lnw5;

    const v1, 0x7f0d01ba

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextPalettePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_54
    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->U()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lnw5;

    const v1, 0x7f0d00db

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAdjustCurveDialogPresenterv2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :cond_7
    new-instance v0, Lnw5;

    const v1, 0x7f0d00da

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAdjustCurveDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_55
    new-instance v0, Lnw5;

    const v1, 0x7f0d03ba

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getHSLDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_56
    new-instance v0, Lnw5;

    const v1, 0x7f0d080c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getQualityOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getManualQualityOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSmartQualityOptimizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getQualityOptimizeProcessDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_57
    new-instance v0, Lnw5;

    const v1, 0x7f0d0571

    sget-object v2, Ldfh;->a:Ldfh;

    invoke-virtual {v2}, Ldfh;->a()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_58
    new-instance v0, Lnw5;

    const v1, 0x7f0d0572

    sget-object v2, Ldfh;->a:Ldfh;

    invoke-virtual {v2}, Ldfh;->b()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_59
    new-instance v0, Lnw5;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBlurCompoundEffectDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewEditorFilterBlurViewDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorFilterBlurPagingGridPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_5a
    new-instance v0, Lnw5;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorFilterLightEffectAdjustDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_5b
    new-instance v0, Lnw5;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorFilterLightEffectAdjustDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_5c
    new-instance v0, Lnw5;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBlurCompoundEffectDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewEditorFilterBlurViewDialogPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorFilterBlurPagingGridPresenter(Lcom/kwai/videoeditor/proto/kn/EffectKey;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_5d
    const v0, 0x7f0d01f5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCompoundEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewEditorFilterViewDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewEditorFilterGridPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getFilterSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getPictureAdjustmentDialogPresenterV2(Z)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lnw5;

    invoke-direct {v2, v0, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    :goto_6
    move-object v0, v2

    goto/16 :goto_14

    :pswitch_5e
    new-instance v0, Lnw5;

    const v1, 0x7f0d07fd

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishSettingDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_5f
    new-instance v0, Lnw5;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/RnKwaiAuthDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/RnKwaiAuthDialogPresenter;-><init>()V

    invoke-direct {v0, v8, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_60
    new-instance v0, Lnw5;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/KwaiAuthDialogPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/KwaiAuthDialogPresenter;-><init>()V

    invoke-direct {v0, v8, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_61
    new-instance v0, Lnw5;

    const v1, 0x7f0d08cb

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v3, Lw3n;->a:Lw3n;

    invoke-virtual {v3}, Lw3n;->m()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_62
    new-instance v0, Lnw5;

    const v1, 0x7f0d07d9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getPuzzleAssetDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_63
    new-instance v0, Lnw5;

    const v1, 0x7f0d0785

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorExportMaybeBlackPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_64
    new-instance v0, Lnw5;

    const v1, 0x7f0d0754

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAlphaDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_65
    new-instance v0, Lnw5;

    const v1, 0x7f0d07df

    sget-object v2, Lw3n;->a:Lw3n;

    invoke-virtual {v2}, Lw3n;->i()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_66
    new-instance v0, Lnw5;

    sget-object v1, Lw3n;->a:Lw3n;

    invoke-virtual {v1}, Lw3n;->h()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    const v2, 0x7f0d07de

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_67
    const v2, 0x7f0d07de

    new-instance v0, Lnw5;

    sget-object v1, Lw3n;->a:Lw3n;

    invoke-virtual {v1}, Lw3n;->j()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_68
    new-instance v0, Lnw5;

    const v1, 0x7f0d07dc

    sget-object v2, Lw3n;->a:Lw3n;

    invoke-virtual {v2}, Lw3n;->f()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_69
    new-instance v0, Lnw5;

    const v1, 0x7f0d07e0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/topic/SparkTopicDetailPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_6a
    new-instance v0, Lnw5;

    const v1, 0x7f0d07dd

    sget-object v2, Lw3n;->a:Lw3n;

    invoke-virtual {v2}, Lw3n;->g()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_6b
    new-instance v0, Lnw5;

    const v1, 0x7f0d076f

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEffectEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEffectAdjustEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEffectMultiEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_6c
    new-instance v0, Lnw5;

    const v1, 0x7f0d0794

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getPointChaseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_6d
    new-instance v0, Lnw5;

    const v1, 0x7f0d02c7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCloudEffectChangeFacePresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_6e
    new-instance v0, Lnw5;

    const v1, 0x7f0d02c8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCloudEffectEditDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_6f
    new-instance v0, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getComposeEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_70
    new-instance v0, Lnw5;

    const v1, 0x7f0d0779

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getFrameInterpolationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_71
    new-instance v0, Lnw5;

    const v1, 0x7f0d07c0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getVideoEffectApplyOnObjectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_72
    new-instance v0, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorTrackSortPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_73
    new-instance v0, Lnw5;

    const v1, 0x7f0d077b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getUnEditorFullScreenPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_74
    new-instance v0, Lnw5;

    const v1, 0x7f0d079e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getStabilizationDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_75
    new-instance v0, Lnw5;

    const v1, 0x7f0d07b0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSubtitleBilingualDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_76
    new-instance v0, Lnw5;

    const v1, 0x7f0d07b1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSubtitleConversionDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_77
    new-instance v0, Lnw5;

    const v1, 0x7f0d08c4

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/dialog/SparkGameHighlightEditorDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_78
    new-instance v0, Lnw5;

    const v1, 0x7f0d08ce

    new-instance v2, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/spark/publish/SparkPublishTypeDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_79
    new-instance v0, Lnw5;

    sget-object v1, Lv0f;->a:Lv0f;

    invoke-virtual {v1}, Lv0f;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    const v2, 0x7f0d07ef

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_7a
    const v2, 0x7f0d07ef

    new-instance v0, Lnw5;

    sget-object v1, Ln2f;->a:Ln2f;

    invoke-virtual {v1}, Ln2f;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_7b
    const v2, 0x7f0d07ef

    new-instance v0, Lnw5;

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->j()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_7c
    new-instance v0, Lnw5;

    const v1, 0x7f0d07ec

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->o()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_7d
    new-instance v0, Lnw5;

    const v1, 0x7f0d07ee

    sget-object v2, Lw3n;->a:Lw3n;

    invoke-virtual {v2}, Lw3n;->l()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_7e
    new-instance v0, Lnw5;

    const v1, 0x7f0d07ed

    sget-object v2, Lw3n;->a:Lw3n;

    invoke-virtual {v2}, Lw3n;->l()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_7f
    new-instance v0, Lnw5;

    sget-object v1, Lw3n;->a:Lw3n;

    invoke-virtual {v1}, Lw3n;->e()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    const v2, 0x7f0d07ef

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_80
    const v2, 0x7f0d07ef

    new-instance v0, Lnw5;

    sget-object v1, Lw3n;->a:Lw3n;

    invoke-virtual {v1}, Lw3n;->k()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_81
    if-eqz v0, :cond_8

    const-string v1, "forceUseV2"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    move-object v9, v0

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_9
    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->s()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v9, :cond_b

    goto :goto_a

    :cond_b
    new-instance v0, Lnw5;

    const v1, 0x7f0d077e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :cond_c
    :goto_a
    new-instance v0, Lnw5;

    const v1, 0x7f0d051b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMattingDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_82
    new-instance v0, Lnw5;

    const v1, 0x7f0d0775

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMusicFadeInOutDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_83
    new-instance v0, Lnw5;

    const v1, 0x7f0d07c7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getZOrderPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_84
    new-instance v0, Lnw5;

    const v1, 0x7f0d0764

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getChromaMattingDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_85
    new-instance v0, Lnw5;

    const v1, 0x7f0d074b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getDeNoiseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_86
    new-instance v0, Lnw5;

    const v1, 0x7f0d07af

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_87
    new-instance v0, Lnw5;

    const v1, 0x7f0d0751

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorAIPartialRedrawDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_88
    new-instance v0, Lnw5;

    const v1, 0x7f0d074f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorAIImageExpansionDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_89
    new-instance v0, Lnw5;

    const v1, 0x7f0d07d6

    sget-object v2, Lw3n;->a:Lw3n;

    invoke-virtual {v2}, Lw3n;->c()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_8a
    new-instance v0, Lnw5;

    const v1, 0x7f0d0767

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorCropDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_8b
    new-instance v0, Lnw5;

    const v1, 0x7f0d077f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMusicKeyPointPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMusicKeyPointBeatsPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_8c
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewExportQualityPanel()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lnw5;

    const v1, 0x7f0d0325

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/exportsettings/v2/NewExportQualityHostPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :cond_d
    new-instance v0, Lnw5;

    const v1, 0x7f0d0321

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorBasicParamSettingPresenterNew()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getExportQualityPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getExportSmartInsertFramesPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_8d
    if-eqz v0, :cond_e

    const-string v1, "isShowTemplateBtn"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_10
    const/4 v1, 0x0

    :goto_d
    if-eqz v0, :cond_11

    const-string v2, "isShowPublishDspBtn"

    invoke-virtual {v0, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    :goto_e
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    move-object v9, v0

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_f

    :cond_12
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_10

    :cond_13
    const/4 v9, 0x0

    :goto_10
    if-eqz v1, :cond_14

    if-eqz v9, :cond_14

    const v0, 0x7f0d0772

    goto :goto_11

    :cond_14
    if-eqz v1, :cond_15

    const v0, 0x7f0d0771

    goto :goto_11

    :cond_15
    if-eqz v9, :cond_16

    const v0, 0x7f0d0773

    goto :goto_11

    :cond_16
    const v0, 0x7f0d0770

    :goto_11
    new-instance v1, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorExportShareOptionPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_0

    :pswitch_8e
    new-instance v0, Lnw5;

    const v1, 0x7f0d07e4

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->l()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_8f
    new-instance v0, Lnw5;

    sget-object v1, Lw3n;->a:Lw3n;

    invoke-virtual {v1}, Lw3n;->d()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_90
    new-instance v0, Lnw5;

    sget-object v1, Ln2f;->a:Ln2f;

    invoke-virtual {v1}, Ln2f;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    const v2, 0x7f0d06bc

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_91
    const v2, 0x7f0d06bc

    new-instance v0, Lnw5;

    sget-object v1, Lv0f;->a:Lv0f;

    invoke-virtual {v1}, Lv0f;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_92
    new-instance v0, Lnw5;

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->k()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v13, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_93
    new-instance v0, Lnw5;

    const v1, 0x7f0d07e1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMusicStartPointEditorPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_94
    new-instance v0, Lnw5;

    const v1, 0x7f0d07e9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAssetEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_95
    new-instance v0, Lnw5;

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->t()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7f0d0783

    goto :goto_12

    :cond_17
    const v1, 0x7f0d0782

    :goto_12
    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMaskListDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_96
    new-instance v0, Lnw5;

    const v1, 0x7f0d07b6

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTransparentReportPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTransparentSeekBarDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_97
    new-instance v0, Lnw5;

    const v1, 0x7f0d07c1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getVideoKeyPointPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_98
    new-instance v0, Lnw5;

    const v1, 0x7f0d0763

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBlendModeReportPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBlendModeListDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTransparentSeekBarDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_99
    new-instance v0, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTrackAnimationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    const v2, 0x7f0d0755

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_9a
    const v2, 0x7f0d0755

    new-instance v0, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTrackAnimationDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_9b
    new-instance v0, Lnw5;

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    sget-object v2, Lmim;->a:Lmim;

    invoke-virtual {v2}, Lmim;->i()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0d07b9

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_9c
    const v0, 0x7f0d07bd

    sget-object v1, Lmim;->a:Lmim;

    invoke-virtual {v1}, Lmim;->h()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->y()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTTSSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_18
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lnw5;

    invoke-direct {v2, v0, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_6

    :pswitch_9d
    new-instance v0, Lnw5;

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustDialogPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v11, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TtsSpeakerAdjustParamPresenter;-><init>(Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0d07b9

    invoke-direct {v0, v2, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_9e
    const v0, 0x7f0d07bc

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;

    invoke-direct {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakersDialogPresenterV2;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->y()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTTSSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lnw5;

    invoke-direct {v2, v0, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_6

    :pswitch_9f
    new-instance v0, Lnw5;

    const v1, 0x7f0d07be

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeedDialogPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a0
    new-instance v0, Lnw5;

    const v1, 0x7f0d07ba

    new-instance v2, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;-><init>()V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a1
    const v0, 0x7f0d07bf

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->P()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorTTSDialogV3Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->y()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTTSSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_1a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1b
    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorTTSDialogV2Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->y()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTTSSearchPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_1c
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    new-instance v2, Lnw5;

    invoke-direct {v2, v0, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_6

    :pswitch_a2
    new-instance v0, Lnw5;

    const v1, 0x7f0d079d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSoundEffectEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a3
    new-instance v0, Lnw5;

    const v1, 0x7f0d078d

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getStickerAdjustHeaderDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getPictureAdjustmentDialogPresenterV2(Z)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a4
    new-instance v0, Lnw5;

    const v1, 0x7f0d078f

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBackgroundEditorDialogMainPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBackgroundProportionPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBackgroundStylePresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBackgroundEffectPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a5
    new-instance v0, Lnw5;

    const v1, 0x7f0d0796

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewDeNoiseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAudioVolumeEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a6
    new-instance v0, Lnw5;

    const v1, 0x7f0d0759

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAudioVolumeEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a7
    new-instance v0, Lnw5;

    const v1, 0x7f0d076a

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewDeNoiseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCVEditorAdjustDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v11, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/changeVoice/CVEditorAdjustParamPresenter;-><init>(Lv8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a8
    new-instance v0, Lnw5;

    const v1, 0x7f0d0757

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getChangeVoiceDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_a9
    new-instance v0, Lnw5;

    const v1, 0x7f0d0797

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getRecordEditorDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_aa
    new-instance v0, Lnw5;

    const v1, 0x7f0d079f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getStickerEraseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_ab
    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lnw5;

    const v1, 0x7f0d02d0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCustomStickerDialogV2Presenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :cond_1d
    new-instance v0, Lnw5;

    const v1, 0x7f0d02cf

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCustomStickerDialogListPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCustomStickerDialogAlbumPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_ac
    new-instance v0, Lnw5;

    const v1, 0x7f0d013b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAudioSpectrumEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_ad
    new-instance v0, Lnw5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getComposeEffectDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_ae
    new-instance v0, Lnw5;

    const v1, 0x7f0d0304

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTrailerDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_af
    new-instance v0, Lnw5;

    const v1, 0x7f0d02f9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getStickerDialogListPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b0
    new-instance v0, Lnw5;

    const v1, 0x7f0d0054

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextRmInvalidPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b1
    new-instance v0, Lnw5;

    const v1, 0x7f0d0053

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoRemoveMuteSegmentPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b2
    new-instance v0, Lnw5;

    const v1, 0x7f0d0144

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextSplitLimitCountDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b3
    new-instance v0, Lnw5;

    const v1, 0x7f0d0143

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMarkSkipFragmentDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b4
    new-instance v0, Lnw5;

    const v1, 0x7f0d0142

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getChooseLanguageDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b5
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->j0()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Lnw5;

    const v1, 0x7f0d004b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoSubtitleEditorDialogV3Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :cond_1e
    new-instance v0, Lnw5;

    const v1, 0x7f0d004a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAutoSubtitleEditorDialogV2Presenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b6
    new-instance v0, Lnw5;

    const v1, 0x7f0d02cc

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCoverTemplateDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getMyCoverTemplateOperationPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b7
    new-instance v0, Lnw5;

    const v1, 0x7f0d0946

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getSingleEmphasizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b8
    new-instance v0, Lnw5;

    const v1, 0x7f0d0944

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTextEmphasizeDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_b9
    new-instance v0, Lnw5;

    const v1, 0x7f0d0154

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBatchTextStyleDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_ba
    new-instance v0, Lnw5;

    const v4, 0x7f0d0894

    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    aput-object v2, v7, v11

    const/4 v2, 0x2

    aput-object v1, v7, v2

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v6, v1, v8, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_bb
    new-instance v0, Lnw5;

    const v4, 0x7f0d02bf

    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricBatchEditEntryPresenter;

    aput-object v3, v7, v11

    const/4 v3, 0x2

    aput-object v2, v7, v3

    const/4 v2, 0x3

    aput-object v1, v7, v2

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v6, v1, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v1}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_bc
    new-instance v0, Lnw5;

    const v1, 0x7f0d0309

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;-><init>()V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_bd
    new-instance v0, Lnw5;

    const v1, 0x7f0d0302

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;

    new-instance v4, Ly15;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v11, v5}, Ly15;-><init>(Lkyl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitleV2/SubtitleV2DialogPresenter;-><init>(Ljyl;)V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleDialogKeyboardPresenter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleDialogKeyboardPresenter;-><init>()V

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_be
    new-instance v0, Lnw5;

    const v1, 0x7f0d0750

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getAIMusicDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_bf
    new-instance v0, Lnw5;

    const v1, 0x7f0d07b5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getTransitionDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto/16 :goto_14

    :pswitch_c0
    new-instance v0, Lnw5;

    const v1, 0x7f0d06e2

    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewDeNoiseDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNewEditorTrackAudioFilterDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto :goto_14

    :pswitch_c1
    new-instance v0, Lnw5;

    const v1, 0x7f0d07b4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorTransitionCurvePointPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto :goto_14

    :pswitch_c2
    new-instance v0, Lnw5;

    const v1, 0x7f0d0769

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorCurvePointPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto :goto_14

    :pswitch_c3
    new-instance v0, Lnw5;

    const v1, 0x7f0d078c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorNormalCurveSpeedPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getNormalVariableSpeedPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getCurveVariableSpeedPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto :goto_14

    :pswitch_c4
    new-instance v0, Lnw5;

    const v1, 0x7f0d078b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getEditorSpeedDialogPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    goto :goto_14

    :pswitch_c5
    new-instance v0, Lnw5;

    const v1, 0x7f0d0762

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/proxy/EditorPresenterProxy;->getBeautifyDialogPresenterV2()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnw5;-><init>(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    :goto_14
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_b8
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
