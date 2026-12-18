.class public Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;
.super Lcom/yxcorp/utility/concurrent/SafeRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-direct {p0}, Lcom/yxcorp/utility/concurrent/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->access$100(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->access$100(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->getDebugInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mVideoInfoText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mVideoInfoText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v1, v2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->mVideoInfoText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
