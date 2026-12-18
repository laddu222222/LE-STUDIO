.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mattingEditorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    new-instance v10, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, v10

    move-wide v2, v8

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;-><init>(JZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;->I4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;-><init>(JZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_2
    :goto_0
    return-void
.end method
