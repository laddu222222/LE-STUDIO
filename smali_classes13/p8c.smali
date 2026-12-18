.class public final synthetic Lp8c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lp8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->f(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
