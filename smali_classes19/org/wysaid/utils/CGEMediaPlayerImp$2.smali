.class public Lorg/wysaid/utils/CGEMediaPlayerImp$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGEMediaPlayerImp;->play()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaPlayerImp;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-boolean v1, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mPrepared:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$2;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void
.end method
