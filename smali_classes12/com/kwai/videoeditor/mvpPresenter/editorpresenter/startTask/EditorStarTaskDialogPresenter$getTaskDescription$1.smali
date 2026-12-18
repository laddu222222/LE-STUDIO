.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->k4(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->$starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->invoke(Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->getData()Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lqkl;->a:Lqkl;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->$starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResult;->getData()Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lqkl;->a(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/share/core/model/StarTaskModel$TaskContentResponse;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->$starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->setTaskDescription(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->n4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->p4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->$starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskContentResponse: isNull."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter$getTaskDescription$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/startTask/EditorStarTaskDialogPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskContentResponse: result not success."

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
