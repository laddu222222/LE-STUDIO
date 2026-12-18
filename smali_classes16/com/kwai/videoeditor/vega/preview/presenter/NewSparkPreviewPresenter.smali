.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPreviewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPreviewPresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isEnableImageEnhanceToC()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    const-string v1, "FROM_SPARK"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMusicEditPresenter;

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;->SCENE_SPARK_MV_COMMON:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMusicEditPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAsyncEditTemplateDraft()Z

    move-result v3

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-eqz v3, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_1
    new-instance v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkDebugInfoPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkDebugInfoPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    if-eqz v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkAssetEffectPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPipOperatingPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkHeaderViewVisiblePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkHeaderViewVisiblePresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkPreviewUIPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkPreviewUIPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/JudgeMvCanUseKwaiPublishPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/JudgeMvCanUseKwaiPublishPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/VenusPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/VenusPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/StarInfoPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;-><init>()V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiMultiFaceEffect()Z

    move-result v1

    if-ne v1, v2, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v0

    :goto_3
    if-eqz v1, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;-><init>(Z)V

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result p1

    if-ne p1, v2, :cond_8

    move v0, v2

    :cond_8
    if-eqz v0, :cond_9

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;

    invoke-direct {p1, v3, v2, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkStickerEditPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_9
    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreprocessPresenterV2;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreprocessPresenterV2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTipsPresenter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTipsPresenter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;-><init>()V

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method
