.class public final synthetic Lq8c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    iget-object v0, p0, Lq8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->a(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method
