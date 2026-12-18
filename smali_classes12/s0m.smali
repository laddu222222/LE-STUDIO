.class public final synthetic Ls0m;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls0m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleEditorEntranceDialogPresenter;Lkotlin/Pair;)V

    return-void
.end method
