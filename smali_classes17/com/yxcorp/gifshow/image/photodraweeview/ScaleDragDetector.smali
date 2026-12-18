.class public Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# static fields
.field public static final INVALID_POINTER_ID:I = -0x1


# instance fields
.field public mActivePointerId:I

.field public mActivePointerIndex:I

.field public mIsDragging:Z

.field public mLastTouchX:F

.field public mLastTouchY:F

.field public final mMinimumVelocity:F

.field public final mScaleDetector:Landroid/view/ScaleGestureDetector;

.field public final mScaleDragGestureListener:Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;

.field public final mTouchSlop:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerId:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerIndex:I

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    iput-object p2, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDragGestureListener:Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mMinimumVelocity:F

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mTouchSlop:F

    return-void
.end method


# virtual methods
.method public final getActiveX(Landroid/view/MotionEvent;)F
    .locals 1

    :try_start_0
    iget v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerIndex:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    return p1
.end method

.method public final getActiveY(Landroid/view/MotionEvent;)F
    .locals 1

    :try_start_0
    iget v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerIndex:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    return p1
.end method

.method public isDragging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mIsDragging:Z

    return v0
.end method

.method public isScaling()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    return v0
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDragGestureListener:Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-interface {v1, v0, v2, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;->onScale(FFF)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDragGestureListener:Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;->onScaleEnd()V

    return-void
.end method

.method public final onTouchActivePointer(ILandroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v3, 0x6

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result p1

    invoke-static {p2, p1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v3

    iget v4, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerId:I

    if-ne v3, v4, :cond_4

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-static {p2, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerId:I

    invoke-static {p2, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchX:F

    invoke-static {p2, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchY:F

    goto :goto_1

    :cond_2
    iput v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerId:I

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerId:I

    :cond_4
    :goto_1
    iget p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerId:I

    if-eq p1, v0, :cond_5

    move v1, p1

    :cond_5
    invoke-static {p2, v1}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mActivePointerIndex:I

    return-void
.end method

.method public final onTouchDragEvent(ILandroid/view/MotionEvent;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->getActiveX(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->getActiveY(Landroid/view/MotionEvent;)F

    move-result v1

    iget v3, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchX:F

    sub-float v3, p1, v3

    iget v4, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchY:F

    sub-float v4, v1, v4

    iget-boolean v5, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mIsDragging:Z

    if-nez v5, :cond_3

    mul-float v5, v3, v3

    mul-float v6, v4, v4

    add-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    iget v7, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mTouchSlop:F

    float-to-double v7, v7

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mIsDragging:Z

    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mIsDragging:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDragGestureListener:Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;

    invoke-interface {v0, v3, v4}, Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;->onDrag(FF)V

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchX:F

    iput v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchY:F

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mIsDragging:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->getActiveX(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchX:F

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->getActiveY(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchY:F

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 p2, 0x3e8

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mMinimumVelocity:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDragGestureListener:Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;

    iget v3, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchX:F

    iget v4, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchY:F

    neg-float p1, p1

    neg-float p2, p2

    invoke-interface {v0, v3, v4, p1, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;->onFling(FFFF)V

    move v0, v2

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDragGestureListener:Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;

    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/image/photodraweeview/OnScaleDragGestureListener;->onDragEnd(Z)V

    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_8
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->getActiveX(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchX:F

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->getActiveY(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mLastTouchY:F

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mIsDragging:Z

    :cond_9
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->onTouchActivePointer(ILandroid/view/MotionEvent;)V

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->onTouchDragEvent(ILandroid/view/MotionEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public setScaleDragDetectorMinSpan(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mMinSpan"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/image/photodraweeview/ScaleDragDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScaleDragDetector"

    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
