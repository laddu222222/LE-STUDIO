.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TemplateRecommendPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMusicEditPresenter;

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;->SCENE_SPARK_MV_ONE_STEP:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkMusicEditPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkAssetEditPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportPresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkDebugInfoPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkDebugInfoPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkPreviewUIPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkPreviewUIPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkHeaderViewVisiblePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkHeaderViewVisiblePresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TabStylePresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/TopControlPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/JudgeMvCanUseKwaiPublishPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/JudgeMvCanUseKwaiPublishPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    const-string v1, "FROM_ONE_STEP"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTipsPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTipsPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepHeaderUIPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepHeaderUIPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method
