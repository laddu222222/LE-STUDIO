.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$initGeneratePanel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->e5()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$initGeneratePanel$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$initGeneratePanel$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter$initGeneratePanel$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;->R5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSDialogV2Presenter;)Lcom/kwai/videoeditor/widget/MoreStateEditText;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;->SINGLE:Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->q(Lcom/kwai/videoeditor/widget/MoreStateEditText$UIState;)V

    return-void
.end method
