.class public final synthetic Li2c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2c;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Li2c;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->b(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
