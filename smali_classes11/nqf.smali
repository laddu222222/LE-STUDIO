.class public final synthetic Lnqf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnqf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;I)V

    return-void
.end method
