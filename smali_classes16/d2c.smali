.class public final synthetic Ld2c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    iget-object v0, p0, Ld2c;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->c(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method
