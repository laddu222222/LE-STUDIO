.class public Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->initSeekBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isPlayingBeforeTracking:Z

.field public pullingCount:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->pullingCount:I

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->isPlayingBeforeTracking:Z

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$000(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->pullingCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->pullingCount:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getVideoLength()D

    move-result-wide v0

    int-to-double p2, p2

    mul-double/2addr v0, p2

    const-wide p2, 0x40c3880000000000L    # 10000.0

    div-double/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->seekTo(D)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->isPlaying()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->isPlayingBeforeTracking:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->pauseWithoutStatusUpdate()V

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->isPlayingBeforeTracking:Z

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$002(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->isPlayingBeforeTracking:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->play()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->pullingCount:I

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {v1}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSeekBarEnd(Z)V

    iput v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->pullingCount:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$2;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$002(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)Z

    return-void
.end method
