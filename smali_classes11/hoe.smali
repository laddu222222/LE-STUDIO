.class public final synthetic Lhoe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoe;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p2, p0, Lhoe;->b:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iput-wide p3, p0, Lhoe;->c:D

    iput-object p5, p0, Lhoe;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6

    iget-object v0, p0, Lhoe;->a:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v1, p0, Lhoe;->b:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-wide v2, p0, Lhoe;->c:D

    iget-object v4, p0, Lhoe;->d:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->e(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLjava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
