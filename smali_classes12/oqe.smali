.class public final synthetic Loqe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    iput-wide p2, p0, Loqe;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Loqe;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;

    iget-wide v1, p0, Loqe;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/edit/MusicBeatWaveKeyPointView;D)V

    return-void
.end method
