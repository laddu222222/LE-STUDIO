.class public Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/SimpleImageCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->previewWithKwaiZoomView(Lcom/yxcorp/utility/Dimension;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageLoadFailed(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;->onImageLoadFailed()V

    :cond_0
    return-void
.end method

.method public onImageLoadSuccess(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMCoverImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->update(II)V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->adapterAutoScale()V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mHasLoaded:Z

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$3;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;->onImageLoadSuccess(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method
