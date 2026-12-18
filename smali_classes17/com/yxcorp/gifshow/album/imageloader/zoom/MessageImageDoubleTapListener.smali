.class public Lcom/yxcorp/gifshow/album/imageloader/zoom/MessageImageDoubleTapListener;
.super Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;-><init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMaximumScale()F

    move-result v2

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMaximumScale()F

    move-result v3

    invoke-virtual {v0, v3, v1, p1, v2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FFFZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMinimumScale()F

    move-result v3

    invoke-virtual {v0, v3, v1, p1, v2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FFFZ)V

    :goto_0
    return v2
.end method
