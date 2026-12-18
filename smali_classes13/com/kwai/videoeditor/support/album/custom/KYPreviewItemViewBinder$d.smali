.class public final Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;
.super Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onEnd()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->e(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onError(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->e(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onLoadedData()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onLoadedData()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->tag_view_holder:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMPlayerSeekBar()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCurrentTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMTotalTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onPause()V

    return-void
.end method

.method public onPlay()V
    .locals 2

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onPlay()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->c(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder$d;->a:Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;->e(Lcom/kwai/videoeditor/support/album/custom/KYPreviewItemViewBinder;)Lcom/kwai/videoeditor/support/album/custom/KyAlbumVideoPlayerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getPlayerStatusView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onTimeUpdate(D)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onTimeUpdate(D)V

    return-void
.end method
