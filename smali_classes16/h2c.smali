.class public final synthetic Lh2c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2c;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lh2c;->a:Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;->a(Lcom/kwai/videoeditor/widget/player/KwaiYingMusicPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
