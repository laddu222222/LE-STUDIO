.class public final Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$onSaveClick$saveSync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$onSaveClick$saveSync$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$onSaveClick$saveSync$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$onSaveClick$saveSync$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    const-string v1, "cam_video_click_save"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;Ljava/lang/String;)V

    sget-object v0, Lutm;->a:Lutm;

    invoke-virtual {v0}, Lutm;->F()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$onSaveClick$saveSync$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProjectType;->SAVE_ONLY:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProjectType;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProjectType;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter$onSaveClick$saveSync$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;->l:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->getSaveProjectEvent()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
