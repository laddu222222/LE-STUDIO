.class public Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;
.super Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$SimpleOnRotateGestureListener;,
        Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;
    }
.end annotation


# instance fields
.field public final mListener:Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;

.field public mSloppyGesture:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;

    return-void
.end method


# virtual methods
.method public getRotationDegreesDelta()F
    .locals 6

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mPreFingerDiffY:F

    float-to-double v0, v0

    iget v2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mPreFingerDiffX:F

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iget v2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mCurFingerDiffY:F

    float-to-double v2, v2

    iget v4, p0, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->mCurFingerDiffX:F

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v2

    double-to-float v0, v0

    return v0
.end method

.method public handleEvent(Landroid/view/MotionEvent;I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->updateStateByEvent(Landroid/view/MotionEvent;)V

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mSloppyGesture:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;->onRotateEnd(Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->resetState()V

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mSloppyGesture:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;->onRotateEnd(Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;)V

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->resetState()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->updateStateByEvent(Landroid/view/MotionEvent;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;

    invoke-interface {p2, p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;->onRotate(Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    :cond_5
    :goto_0
    return-void
.end method

.method public handleEventBegin(Landroid/view/MotionEvent;I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->resetState()V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mTimeDelta:J

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->updateStateByEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->isSloppyGesture(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mSloppyGesture:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;->onRotateBegin(Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mGestureInProgress:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/gesture/MultiTouchGestureDetector;->isSloppyGesture(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mSloppyGesture:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;

    invoke-interface {p1, p0}, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector$OnRotateGestureListener;->onRotateBegin(Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mGestureInProgress:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public resetState()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->resetState()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiRotateGestureDetector;->mSloppyGesture:Z

    return-void
.end method
