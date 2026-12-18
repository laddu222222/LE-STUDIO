.class public final synthetic Llqf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llqf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/NewEditorTrackAudioFilterDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)V

    return-void
.end method
