.class public Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;
.super Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->initPreviewEventListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public previousProgress:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->previousProgress:I

    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isLoop:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->updatePlayerStatusView(Z)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onError(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$300(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$300(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mMedia:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;->onPlayError(Lcom/yxcorp/gifshow/models/MediaFile;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$400(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lznb;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public onLoadedData()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onLoadedData()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$102(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;I)I

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onPause()V

    return-void
.end method

.method public onPlay()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onPlay()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$200(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Z)V

    return-void
.end method

.method public onTimeUpdate(D)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onTimeUpdate(D)V

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v2, v2, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getVideoLength()D

    move-result-wide v2

    div-double v2, v0, v2

    double-to-int v2, v2

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-static {v3}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$000(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->previousProgress:I

    if-eq v3, v2, :cond_1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v3, v3, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v3, v3, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getVideoLength()D

    move-result-wide v3

    div-double/2addr v0, v3

    double-to-int v0, v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_0
    iput v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->previousProgress:I

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v1

    double-to-long p1, p1

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-boolean v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->isDisplayTimeRounded:Z

    invoke-static {p1, p2, v1}, Lynb;->e(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-boolean p2, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    if-eqz p2, :cond_3

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->play()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mNeedPlayAfterInit:Z

    :cond_3
    return-void
.end method
