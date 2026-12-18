.class public final synthetic Lz1c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 1

    iget-object v0, p0, Lz1c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->g(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;I)V

    return-void
.end method
