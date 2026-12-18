.class public final synthetic Ls8c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    iput-object p2, p0, Ls8c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    iget-object v0, p0, Ls8c;->a:Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;

    iget-object v1, p0, Ls8c;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;->a(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
