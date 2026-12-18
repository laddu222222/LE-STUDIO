.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$enableEmpty$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$enableEmpty$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$enableEmpty$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->E:Lkw5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "enableEmpty"

    invoke-virtual {v0, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$enableEmpty$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
