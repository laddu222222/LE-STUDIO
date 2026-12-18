.class public Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

.field public mCloseDoubleClick:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mCloseDoubleClick:Z

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->setPhotoDraweeViewAttacher(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mCloseDoubleClick:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMediumScale()F

    move-result v3

    cmpg-float v3, v0, v3

    if-gez v3, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMediumScale()F

    move-result v3

    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FFFZ)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMediumScale()F

    move-result v3

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_2

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMaximumScale()F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMaximumScale()F

    move-result v3

    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FFFZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMinimumScale()F

    move-result v3

    invoke-virtual {v0, v3, v2, p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FFFZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getOnPhotoTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-eqz v6, :cond_2

    iget p1, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v4, p1

    iget p1, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v5, p1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getOnPhotoTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;

    move-result-object p1

    invoke-interface {p1, v0, v4, v5}, Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;->onPhotoTap(Landroid/view/View;FF)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getOnViewTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getOnViewTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {v1, v0, v2, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;->onViewTap(Landroid/view/View;FF)V

    return v3

    :cond_3
    return v1
.end method

.method public setPhotoDraweeViewAttacher(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    return-void
.end method
