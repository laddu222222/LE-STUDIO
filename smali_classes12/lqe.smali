.class public final synthetic Llqe;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqe;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llqe;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatVolumePresenter;Ljava/lang/Boolean;)V

    return-void
.end method
