.class public Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
.super Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ForwardingTouchListener;,
        Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;,
        Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;
    }
.end annotation


# static fields
.field public static final SCALE_MAX:F = 3.0f

.field public static final SCALE_MID:F = 1.75f


# instance fields
.field public mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

.field public mAutoSetMinScale:Z

.field public mEnableDraweeMatrix:Z

.field public mOriginalRect:Landroid/graphics/RectF;

.field public mOriginalScale:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->initAttacher()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->initAttacher()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->initAttacher()V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mOriginalRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mOriginalRect:Landroid/graphics/RectF;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;F)F
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mOriginalScale:F

    return p1
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAutoSetMinScale:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    return p1
.end method


# virtual methods
.method public adapterAutoScale()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getScale()F

    move-result v0

    const/high16 v1, 0x3fe00000    # 1.75f

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMediumScale(F)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMaximumScale(F)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setMinimumScale(F)V

    return-void
.end method

.method public getAttacher()Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ImageCallBack;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMaximumScale()F

    move-result v0

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMediumScale()F

    move-result v0

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMinimumScale()F

    move-result v0

    return v0
.end method

.method public getOnPhotoTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getOnPhotoTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;

    move-result-object v0

    return-object v0
.end method

.method public getOnViewTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getOnViewTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;

    move-result-object v0

    return-object v0
.end method

.method public getOriginalRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mOriginalRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getOriginalScale()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mOriginalScale:F

    return v0
.end method

.method public getScale()F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v0

    return v0
.end method

.method public final initAttacher()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;-><init>(Lcom/facebook/drawee/view/DraweeView;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    :cond_1
    return-void
.end method

.method public isEnableDraweeMatrix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    return v0
.end method

.method public obtainListener(Lm24;)Lm24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm24<",
            "Lej9;",
            ">;)",
            "Lm24<",
            "Lej9;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;

    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;)V

    return-object p1

    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;

    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$UpdateControllerListener;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;)V

    invoke-static {p1, v1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lm24;Lm24;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    move-result-object p1

    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->initAttacher()V

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/KyImageView;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->onDetachedFromWindow()V

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/KyImageView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->drawForeground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setAllowParentInterceptOnEdge(Z)V

    return-void
.end method

.method public setAutoSetMinScale(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAutoSetMinScale:Z

    return-void
.end method

.method public setBoundsProvider(Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setBoundsProvider(Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;)V

    return-void
.end method

.method public setEnableDraweeMatrix(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setMaximumScale(F)V

    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setMediumScale(F)V

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setMinimumScale(F)V

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public setOnPhotoTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setOnPhotoTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;)V

    return-void
.end method

.method public setOnScaleChangeListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setOnScaleChangeListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View$OnTouchListener;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$ForwardingTouchListener;->from([Landroid/view/View$OnTouchListener;)Landroid/view/View$OnTouchListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setOnViewTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setOnViewTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;)V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setOrientation(I)V

    return-void
.end method

.method public setPhotoUri(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->setPhotoUri(Landroid/net/Uri;Landroid/content/Context;)V

    return-void
.end method

.method public setPhotoUri(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mEnableDraweeMatrix:Z

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Landroid/net/Uri;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance p2, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;

    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    return-void
.end method

.method public setScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FZ)V

    return-void
.end method

.method public setZoomTransitionDuration(J)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setZoomTransitionDuration(J)V

    return-void
.end method

.method public update()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->updateBaseMatrix()V

    return-void
.end method

.method public update(II)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->mAttacher:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->update(II)V

    return-void
.end method
