.class public abstract Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;
.super Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;


# instance fields
.field public mCurFingerDiffX:F

.field public mCurFingerDiffY:F

.field public final mEdgeSlop:I

.field public mPreFingerDiffX:F

.field public mPreFingerDiffY:F

.field public metrics:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mEdgeSlop:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->metrics:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public static getRawX(Landroid/view/MotionEvent;I)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p0

    add-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getRawY(Landroid/view/MotionEvent;I)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    add-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract handleEvent(Landroid/view/MotionEvent;I)V
.end method

.method public abstract handleEventBegin(Landroid/view/MotionEvent;I)V
.end method

.method public isSloppyGesture(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->metrics:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mEdgeSlop:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    const/4 v4, 0x1

    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->getRawX(Landroid/view/MotionEvent;I)F

    move-result v5

    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->getRawY(Landroid/view/MotionEvent;I)F

    move-result p1

    iget v6, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mEdgeSlop:I

    int-to-float v7, v6

    cmpg-float v7, v2, v7

    const/4 v8, 0x0

    if-ltz v7, :cond_1

    int-to-float v7, v6

    cmpg-float v7, v3, v7

    if-ltz v7, :cond_1

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    cmpl-float v2, v3, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    int-to-float v3, v6

    cmpg-float v3, v5, v3

    if-ltz v3, :cond_3

    int-to-float v3, v6

    cmpg-float v3, p1, v3

    if-ltz v3, :cond_3

    cmpl-float v1, v5, v1

    if-gtz v1, :cond_3

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v8

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v4

    :goto_3
    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v4, v8

    :cond_5
    :goto_4
    return v4
.end method

.method public updateStateByEvent(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->updateStateByEvent(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->getRawX(Landroid/view/MotionEvent;I)F

    move-result v4

    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->getRawY(Landroid/view/MotionEvent;I)F

    move-result v0

    sub-float/2addr v4, v1

    iput v4, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mPreFingerDiffX:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mPreFingerDiffY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->getRawX(Landroid/view/MotionEvent;I)F

    move-result v2

    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->getRawY(Landroid/view/MotionEvent;I)F

    move-result p1

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mCurFingerDiffX:F

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mCurFingerDiffY:F

    :cond_1
    :goto_0
    return-void
.end method
