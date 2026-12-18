.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleExpandDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v0, Lqd9;->a:Lqd9$a;

    invoke-virtual {v0}, Lqd9$a;->a()Lqd9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqd9;->getExtractPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    return-void
.end method
