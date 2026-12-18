.class public final synthetic Lz6f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6f;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;

    iput-wide p2, p0, Lz6f;->b:D

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lz6f;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;

    iget-wide v1, p0, Lz6f;->b:D

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter$b;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicStartPointEditorPresenter;DLcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
