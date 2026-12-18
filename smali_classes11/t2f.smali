.class public final synthetic Lt2f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

.field public final synthetic b:Lcom/kwai/video/clipkit/utils/Lyrics;

.field public final synthetic c:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Lcom/kwai/video/clipkit/utils/Lyrics;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2f;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    iput-object p2, p0, Lt2f;->b:Lcom/kwai/video/clipkit/utils/Lyrics;

    iput-object p3, p0, Lt2f;->c:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt2f;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;

    iget-object v1, p0, Lt2f;->b:Lcom/kwai/video/clipkit/utils/Lyrics;

    iget-object v2, p0, Lt2f;->c:Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;->d(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Lcom/kwai/video/clipkit/utils/Lyrics;Lcom/kwai/videoeditor/music/view/MusicNetVitsItemView;)V

    return-void
.end method
