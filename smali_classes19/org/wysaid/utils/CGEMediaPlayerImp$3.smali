.class public Lorg/wysaid/utils/CGEMediaPlayerImp$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/utils/CGEMediaPlayerImp;->seekTo(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

.field public final synthetic val$sec:F

.field public final synthetic val$shouldPlay:Z


# direct methods
.method public constructor <init>(Lorg/wysaid/utils/CGEMediaPlayerImp;FZ)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iput p2, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->val$sec:F

    iput-boolean p3, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->val$shouldPlay:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    iget v1, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->val$sec:F

    float-to-int v1, v1

    mul-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-boolean v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->val$shouldPlay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/utils/CGEMediaPlayerImp$3;->this$0:Lorg/wysaid/utils/CGEMediaPlayerImp;

    iget-object v0, v0, Lorg/wysaid/utils/CGEMediaPlayerImp;->mVideoPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method
