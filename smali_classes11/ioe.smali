.class public final synthetic Lioe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

.field public final synthetic b:D

.field public final synthetic c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioe;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iput-wide p2, p0, Lioe;->b:D

    iput-object p4, p0, Lioe;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iput-object p5, p0, Lioe;->d:Ljava/lang/String;

    iput-object p6, p0, Lioe;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 7

    iget-object v0, p0, Lioe;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    iget-wide v1, p0, Lioe;->b:D

    iget-object v3, p0, Lioe;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    iget-object v4, p0, Lioe;->d:Ljava/lang/String;

    iget-object v5, p0, Lioe;->e:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$playMusic$1;->a(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;DLcom/kwai/videoeditor/music/MusicActivityViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
