.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->j4(Ljava/lang/String;)V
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
.field public final synthetic $modelPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->$modelPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isShowLoading()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter;->n4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/PointChaseData;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChaseDialogPresenter$doChaseClick$1;->$modelPath:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PointChaseData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPointChaseAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/PointChaseData;)V

    return-void
.end method
