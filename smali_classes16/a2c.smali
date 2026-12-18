.class public final synthetic La2c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, La2c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
