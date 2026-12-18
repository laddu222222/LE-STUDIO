.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$8;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$8;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->H4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->notifyMattingUndoRedoHappened()V

    :cond_1
    :goto_0
    return-void
.end method
