.class public Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->mHasLoaded:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getMaximumScale()F

    move-result p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getMinimumScale()F

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v1, v1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getScale()F

    move-result v1

    cmpg-float v1, v1, p1

    const/4 v2, 0x1

    if-gez v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setScale(FZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/ImagePreviewItem;->viewBinder:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMZoomImageView()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setScale(FZ)V

    :goto_0
    return v2
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
