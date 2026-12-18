.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->s4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->f(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/background/BackgroundViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/background/BackgroundViewModel;->setRequestThumbnail()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->t4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundEditorDialogMainPresenter;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method
