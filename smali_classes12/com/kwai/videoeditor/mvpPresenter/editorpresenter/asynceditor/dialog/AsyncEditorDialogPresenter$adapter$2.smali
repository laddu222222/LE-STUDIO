.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorDialogPresenter$adapter$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/dialog/AsyncEditorAdapter;

    move-result-object v0

    return-object v0
.end method
