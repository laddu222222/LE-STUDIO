.class public final synthetic Lgy2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lgy2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->m(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
