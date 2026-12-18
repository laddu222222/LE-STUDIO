.class public Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleDragGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;,
        Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;,
        Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$OrientationMode;
    }
.end annotation


# static fields
.field public static final EDGE_BOTH:I = 0x2

.field public static final EDGE_BOTTOM:I = 0x1

.field public static final EDGE_LEFT:I = 0x0

.field public static final EDGE_NONE:I = -0x1

.field public static final EDGE_RIGHT:I = 0x1

.field public static final EDGE_TOP:I = 0x0

.field public static final HORIZONTAL:I = 0x0

.field public static final VERTICAL:I = 0x1


# instance fields
.field public mAllowParentInterceptOnEdge:Z

.field public mBlockParentIntercept:Z

.field public mBoundsProvider:Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;

.field public mCurrentFlingRunnable:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;

.field public final mDisplayRect:Landroid/graphics/RectF;

.field public mDraweeView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Lv08;",
            ">;>;"
        }
    .end annotation
.end field

.field public mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

.field public mImageInfoHeight:I

.field public mImageInfoWidth:I

.field public mLongClickListener:Landroid/view/View$OnLongClickListener;

.field public final mMatrix:Landroid/graphics/Matrix;

.field public final mMatrixValues:[F

.field public mMaxScale:F

.field public mMidScale:F

.field public mMinScale:F

.field public mOrientation:I

.field public mPhotoTapListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;

.field public mScaleChangeListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;

.field public mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

.field public mScrollEdgeX:I

.field public mScrollEdgeY:I

.field public mViewTapListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;

.field public mZoomDuration:J

.field public final mZoomInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/DraweeView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Lv08;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mOrientation:I

    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrixValues:[F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mDisplayRect:Landroid/graphics/RectF;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mZoomInterpolator:Landroid/view/animation/Interpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    const/high16 v1, 0x3fe00000    # 1.75f

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMidScale:F

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMaxScale:F

    const-wide/16 v1, 0xc8

    iput-wide v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mZoomDuration:J

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mBlockParentIntercept:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mAllowParentInterceptOnEdge:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoHeight:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoWidth:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mDraweeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    sget-object v1, Lvzj$b;->f:Lvzj$b;

    invoke-virtual {v0, v1}, Lv08;->x(Lvzj$b;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleDragGestureListener;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$1;-><init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V

    invoke-direct {v0, p1, v1}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    new-instance p1, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;-><init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mZoomDuration:J

    return-wide v0
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mZoomInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static checkZoomLevels(FFF)V
    .locals 0

    cmpl-float p0, p0, p1

    if-gez p0, :cond_1

    cmpl-float p0, p1, p2

    if-gez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MidZoom has to be less than MaxZoom"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "MinZoom has to be less than MidZoom"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final cancelFling()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mCurrentFlingRunnable:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;->cancelFling()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mCurrentFlingRunnable:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;

    :cond_0
    return-void
.end method

.method public checkMatrixAndInvalidate()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkMatrixBounds()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    return-void
.end method

.method public checkMatrixBounds()Z
    .locals 11

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v2, :cond_7

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getViewHeight()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v10, v2, v9

    if-gtz v10, :cond_1

    sub-float/2addr v9, v2

    div-float/2addr v9, v5

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v2

    iput v4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    goto :goto_0

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v10, v2, v6

    if-lez v10, :cond_2

    neg-float v9, v2

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    goto :goto_0

    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v10, v2, v9

    if-gez v10, :cond_3

    sub-float/2addr v9, v2

    iput v7, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    move v9, v6

    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getViewWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v10, v8, v2

    if-gtz v10, :cond_4

    sub-float/2addr v2, v8

    div-float/2addr v2, v5

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    iput v4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    :goto_1
    move v6, v2

    goto/16 :goto_3

    :cond_4
    iget v4, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v5, v4, v6

    if-lez v5, :cond_5

    neg-float v0, v4

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    move v6, v0

    goto/16 :goto_3

    :cond_5
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v0, v2

    if-gez v1, :cond_6

    sub-float/2addr v2, v0

    iput v7, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    goto :goto_1

    :cond_6
    iput v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v9

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_8

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    sub-float/2addr v8, v9

    div-float/2addr v8, v5

    iget v9, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v9

    iget v9, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v9

    iput v4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    move v9, v8

    goto :goto_2

    :cond_8
    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->top:F

    cmpl-float v10, v8, v9

    if-lez v10, :cond_9

    sub-float/2addr v9, v8

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    goto :goto_2

    :cond_9
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    cmpg-float v10, v8, v9

    if-gez v10, :cond_a

    sub-float/2addr v9, v8

    iput v7, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    goto :goto_2

    :cond_a
    iput v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    move v9, v6

    :goto_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v10

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_b

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v1, v3

    div-float/2addr v1, v5

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float v6, v1, v0

    iput v4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    goto :goto_3

    :cond_b
    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v8, v4, v5

    if-lez v8, :cond_c

    sub-float v6, v5, v4

    iput v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    goto :goto_3

    :cond_c
    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_d

    sub-float v6, v1, v0

    iput v7, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    goto :goto_3

    :cond_d
    iput v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v7
.end method

.method public final checkMinScale()V
    .locals 9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v1

    iget v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v8, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v4

    iget v5, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;-><init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;FFFF)V

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final getDisplayBounds()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mBoundsProvider:Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDrawMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoWidth:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoHeight:I

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mDisplayRect:Landroid/graphics/RectF;

    int-to-float v1, v1

    iget v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoHeight:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Lv08;->m(Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mDisplayRect:Landroid/graphics/RectF;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDrawMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getDraweeView()Lcom/facebook/drawee/view/DraweeView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Lv08;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mDraweeView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/DraweeView;

    return-object v0
.end method

.method public final getMatrixValue(Landroid/graphics/Matrix;I)F
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrixValues:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrixValues:[F

    aget p1, p1, p2

    return p1
.end method

.method public getMaximumScale()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMaxScale:F

    return v0
.end method

.method public getMediumScale()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMidScale:F

    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    return v0
.end method

.method public getOnPhotoTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mPhotoTapListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;

    return-object v0
.end method

.method public getOnViewTapListener()Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mViewTapListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;

    return-object v0
.end method

.method public getScale()F
    .locals 6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v4}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getMatrixValue(Landroid/graphics/Matrix;I)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public final getViewHeight()I
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewWidth()I
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->cancelFling()V

    return-void
.end method

.method public onDrag(FF)V
    .locals 9

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;->isScaling()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkMatrixAndInvalidate()V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mAllowParentInterceptOnEdge:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;->isScaling()Z

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mBlockParentIntercept:Z

    if-nez v1, :cond_6

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mOrientation:I

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-nez v1, :cond_3

    iget v7, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeX:I

    if-eq v7, v6, :cond_2

    if-nez v7, :cond_1

    cmpl-float v8, p1, v4

    if-gez v8, :cond_2

    :cond_1
    if-ne v7, v2, :cond_3

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_3

    :cond_2
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    if-ne v1, v2, :cond_7

    iget p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScrollEdgeY:I

    if-eq p1, v6, :cond_5

    if-nez p1, :cond_4

    cmpl-float v1, p2, v4

    if-gez v1, :cond_5

    :cond_4
    if-ne p1, v2, :cond_7

    cmpg-float p1, p2, v3

    if-gtz p1, :cond_7

    :cond_5
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_6
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onFling(FFFF)V
    .locals 6

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;-><init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mCurrentFlingRunnable:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getViewHeight()I

    move-result v2

    float-to-int v3, p3

    float-to-int v4, p4

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;->fling(IIIILandroid/graphics/RectF;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mCurrentFlingRunnable:Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$FlingRunnable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onScale(FFF)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMaxScale:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleChangeListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;->onScaleChange(FFF)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkMatrixAndInvalidate()V

    :cond_2
    return-void
.end method

.method public onScaleEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkMinScale()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p2}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->cancelFling()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;->isScaling()Z

    move-result p1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;->isDragging()Z

    move-result v0

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {v3, p2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;->isScaling()Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleDragDetector:Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/ScaleDragDetector;->isDragging()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mBlockParentIntercept:Z

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    return v2
.end method

.method public final postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final resetMatrix()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->updateMatrixByClipBounds()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkMatrixBounds()Z

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mAllowParentInterceptOnEdge:Z

    return-void
.end method

.method public setBoundsProvider(Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mBoundsProvider:Lcom/yxcorp/gifshow/album/imageloader/zoom/IAttacher$DisplayBoundsProvider;

    return-void
.end method

.method public setMaximumScale(F)V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMidScale:F

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkZoomLevels(FFF)V

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMaxScale:F

    return-void
.end method

.method public setMediumScale(F)V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMaxScale:F

    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkZoomLevels(FFF)V

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMidScale:F

    return-void
.end method

.method public setMinimumScale(F)V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMidScale:F

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMaxScale:F

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkZoomLevels(FFF)V

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;

    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/DefaultOnDoubleTapListener;-><init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :goto_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public setOnPhotoTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mPhotoTapListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnPhotoTapListener;

    return-void
.end method

.method public setOnScaleChangeListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mScaleChangeListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnScaleChangeListener;

    return-void
.end method

.method public setOnViewTapListener(Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mViewTapListener:Lcom/yxcorp/gifshow/album/imageloader/zoom/OnViewTapListener;

    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mOrientation:I

    return-void
.end method

.method public setScale(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FZ)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMinScale:F

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_2

    iget v1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMaxScale:F

    cmpl-float v1, p1, v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    new-instance p4, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getScale()F

    move-result v4

    move-object v2, p4

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher$AnimatedZoomRunnable;-><init>(Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;FFFF)V

    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->checkMatrixAndInvalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setScale(FZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBottom()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0, p1, v1, v0, p2}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->setScale(FFFZ)V

    :cond_0
    return-void
.end method

.method public setScaleType(Lvzj$b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    invoke-virtual {v0, p1}, Lv08;->x(Lvzj$b;)V

    return-void
.end method

.method public setZoomTransitionDuration(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-wide/16 p1, 0xc8

    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mZoomDuration:J

    return-void
.end method

.method public update(II)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoWidth:I

    iput p2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoHeight:I

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->updateBaseMatrix()V

    return-void
.end method

.method public updateBaseMatrix()V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mImageInfoHeight:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->resetMatrix()V

    return-void
.end method

.method public final updateMatrixByClipBounds()V
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDraweeView()Lcom/facebook/drawee/view/DraweeView;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v1

    check-cast v1, Lv08;

    invoke-virtual {v1, v0}, Lv08;->m(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->getDisplayBounds()Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/imageloader/zoom/Attacher;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2
    return-void
.end method
