.class public abstract Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;
.super Ljava/lang/Object;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mCurEvent:Landroid/view/MotionEvent;

.field public mGestureInProgress:Z

.field public mPreEvent:Landroid/view/MotionEvent;

.field public mTimeDelta:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getEventTime()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mCurEvent:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimeDelta()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mTimeDelta:J

    return-wide v0
.end method

.method public abstract handleEvent(Landroid/view/MotionEvent;I)V
.end method

.method public abstract handleEventBegin(Landroid/view/MotionEvent;I)V
.end method

.method public isInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mGestureInProgress:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mGestureInProgress:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->handleEventBegin(Landroid/view/MotionEvent;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->handleEvent(Landroid/view/MotionEvent;I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public resetState()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mCurEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mCurEvent:Landroid/view/MotionEvent;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mGestureInProgress:Z

    return-void
.end method

.method public updateStateByEvent(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mCurEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mCurEvent:Landroid/view/MotionEvent;

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mCurEvent:Landroid/view/MotionEvent;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mPreEvent:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yxcorp/gifshow/util/gesture/BaseGestureDetector;->mTimeDelta:J

    :cond_1
    return-void
.end method
