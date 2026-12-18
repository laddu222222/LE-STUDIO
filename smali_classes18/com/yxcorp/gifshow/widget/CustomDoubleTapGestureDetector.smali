.class public Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;
.super Landroid/view/GestureDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector$GestureHandler;
    }
.end annotation


# static fields
.field public static final DOUBLE_TAP_MIN_TIME:I = 0xa

.field public static final DOUBLE_TAP_TIMEOUT:I

.field public static final FLAG_IS_GENERATED_GESTURE:I = 0x8

.field public static final LONGPRESS_TIMEOUT:I

.field public static final LONG_PRESS:I = 0x2

.field public static final SHOW_PRESS:I = 0x1

.field public static final TAP:I = 0x3

.field public static final TAP_TIMEOUT:I


# instance fields
.field public mAlwaysInBiggerTapRegion:Z

.field public mAlwaysInTapRegion:Z

.field public mCurrentDownEvent:Landroid/view/MotionEvent;

.field public mDeferConfirmSingleTap:Z

.field public mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

.field public mDoubleTapSlopSquare:I

.field public mDoubleTapTimeout:J

.field public mDoubleTapTouchSlopSquare:I

.field public mDownFocusX:F

.field public mDownFocusY:F

.field public final mHandler:Landroid/os/Handler;

.field public mIgnoreNextUpEvent:Z

.field public mInContextClick:Z

.field public mInLongPress:Z

.field public mIsDoubleTapping:Z

.field public mIsLongpressEnabled:Z

.field public mLastFocusX:F

.field public mLastFocusY:F

.field public final mListener:Landroid/view/GestureDetector$OnGestureListener;

.field public mLongPressTimeout:J

.field public mMaximumFlingVelocity:I

.field public mMinimumFlingVelocity:I

.field public mPreviousUpEvent:Landroid/view/MotionEvent;

.field public mStillDown:Z

.field public mTouchSlopSquare:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->LONGPRESS_TIMEOUT:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->TAP_TIMEOUT:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->DOUBLE_TAP_TIMEOUT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    sget v0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->DOUBLE_TAP_TIMEOUT:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapTimeout:J

    sget v0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->LONGPRESS_TIMEOUT:I

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLongPressTimeout:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector$GestureHandler;

    invoke-direct {v0, p0, p3}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector$GestureHandler;-><init>(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector$GestureHandler;

    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector$GestureHandler;-><init>(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;)V

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    instance-of p3, p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz p3, :cond_1

    check-cast p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;)Landroid/view/MotionEvent;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;)Landroid/view/GestureDetector$OnGestureListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->dispatchLongPress()V

    return-void
.end method

.method public static synthetic access$300(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;)Landroid/view/GestureDetector$OnDoubleTapListener;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mStillDown:Z

    return p0
.end method

.method public static synthetic access$502(Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDeferConfirmSingleTap:Z

    return p1
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsDoubleTapping:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mStillDown:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInTapRegion:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInBiggerTapRegion:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDeferConfirmSingleTap:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInLongPress:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInContextClick:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIgnoreNextUpEvent:Z

    return-void
.end method

.method public final cancelTaps()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsDoubleTapping:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInTapRegion:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInBiggerTapRegion:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDeferConfirmSingleTap:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInLongPress:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInContextClick:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIgnoreNextUpEvent:Z

    return-void
.end method

.method public final dispatchLongPress()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDeferConfirmSingleTap:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInLongPress:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    const-string v1, "OnGestureListener must not be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsLongpressEnabled:Z

    const/16 v0, 0x12c

    if-nez p1, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMinimumFlingVelocity:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMaximumFlingVelocity:I

    move v2, v0

    move v0, p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMinimumFlingVelocity:I

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMaximumFlingVelocity:I

    move p1, v1

    :goto_0
    mul-int/2addr p1, p1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mTouchSlopSquare:I

    mul-int/2addr v0, v0

    iput v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapTouchSlopSquare:I

    mul-int/2addr v2, v2

    iput v2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapSlopSquare:I

    return-void
.end method

.method public final isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInBiggerTapRegion:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapTimeout:J

    cmp-long p2, v2, v4

    if-gtz p2, :cond_4

    const-wide/16 v4, 0xa

    cmp-long p2, v2, v4

    if-gez p2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    float-to-int p3, p3

    sub-int/2addr v0, p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result p1

    and-int/lit8 p1, p1, 0x8

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    move p1, p3

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapSlopSquare:I

    :goto_1
    mul-int/2addr p2, p2

    mul-int/2addr v0, v0

    add-int/2addr p2, v0

    if-ge p2, p1, :cond_4

    move v1, p3

    :cond_4
    :goto_2
    return v1
.end method

.method public isLongpressEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsLongpressEnabled:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    const/4 v8, 0x0

    move v9, v3

    move v10, v8

    move v11, v10

    :goto_3
    if-ge v9, v7, :cond_5

    if-ne v5, v9, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    add-float/2addr v10, v12

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    add-float/2addr v11, v12

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    add-int/lit8 v4, v7, -0x1

    goto :goto_5

    :cond_6
    move v4, v7

    :goto_5
    int-to-float v4, v4

    div-float/2addr v10, v4

    div-float/2addr v11, v4

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eqz v0, :cond_1e

    const/16 v9, 0x3e8

    if-eq v0, v2, :cond_14

    if-eq v0, v4, :cond_c

    if-eq v0, v5, :cond_b

    const/4 v2, 0x5

    if-eq v0, v2, :cond_a

    if-eq v0, v1, :cond_7

    goto/16 :goto_f

    :cond_7
    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusX:F

    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusX:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusY:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusY:F

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMaximumFlingVelocity:I

    int-to-float v1, v1

    invoke-virtual {v0, v9, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    move v4, v3

    :goto_6
    if-ge v4, v7, :cond_24

    if-ne v4, v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v6

    mul-float/2addr v6, v2

    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v9, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    mul-float/2addr v5, v1

    add-float/2addr v6, v5

    cmpg-float v5, v6, v8

    if-gez v5, :cond_9

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto/16 :goto_f

    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusX:F

    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusX:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusY:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusY:F

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->cancelTaps()V

    goto/16 :goto_f

    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->cancel()V

    goto/16 :goto_f

    :cond_c
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInLongPress:Z

    if-nez v0, :cond_24

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInContextClick:Z

    if-eqz v0, :cond_d

    goto/16 :goto_f

    :cond_d
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusX:F

    sub-float/2addr v0, v10

    iget v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusY:F

    sub-float/2addr v1, v11

    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsDoubleTapping:Z

    if-eqz v7, :cond_e

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr v3, p1

    goto/16 :goto_f

    :cond_e
    iget-boolean v7, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInTapRegion:Z

    if-eqz v7, :cond_12

    iget v7, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusX:F

    sub-float v7, v10, v7

    float-to-int v7, v7

    iget v8, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusY:F

    sub-float v8, v11, v8

    float-to-int v8, v8

    mul-int/2addr v7, v7

    mul-int/2addr v8, v8

    add-int/2addr v7, v8

    if-eqz v6, :cond_f

    move v8, v3

    goto :goto_8

    :cond_f
    iget v8, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mTouchSlopSquare:I

    :goto_8
    if-le v7, v8, :cond_10

    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v9, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v8, v9, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusX:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusY:F

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInTapRegion:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_9

    :cond_10
    move p1, v3

    :goto_9
    if-eqz v6, :cond_11

    move v0, v3

    goto :goto_a

    :cond_11
    iget v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapTouchSlopSquare:I

    :goto_a
    if-le v7, v0, :cond_1d

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInBiggerTapRegion:Z

    goto/16 :goto_d

    :cond_12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-gez v2, :cond_13

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_24

    :cond_13
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v2, v3, p1, v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v3

    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusX:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusY:F

    goto/16 :goto_f

    :cond_14
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mStillDown:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsDoubleTapping:Z

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int/2addr p1, v3

    goto :goto_c

    :cond_15
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInLongPress:Z

    if-eqz v1, :cond_16

    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInLongPress:Z

    goto :goto_b

    :cond_16
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInTapRegion:Z

    if-eqz v1, :cond_18

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIgnoreNextUpEvent:Z

    if-nez v1, :cond_18

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-boolean v5, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDeferConfirmSingleTap:Z

    if-eqz v5, :cond_17

    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v5, :cond_17

    invoke-interface {v5, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_17
    move p1, v1

    goto :goto_c

    :cond_18
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIgnoreNextUpEvent:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v6, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMaximumFlingVelocity:I

    int-to-float v6, v6

    invoke-virtual {v1, v9, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v7, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMinimumFlingVelocity:I

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_19

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v7, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mMinimumFlingVelocity:I

    int-to-float v7, v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1a

    :cond_19
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v5, v7, p1, v1, v6}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p1

    goto :goto_c

    :cond_1a
    :goto_b
    move p1, v3

    :goto_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mPreviousUpEvent:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1b
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mPreviousUpEvent:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_1c
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsDoubleTapping:Z

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDeferConfirmSingleTap:Z

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIgnoreNextUpEvent:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1d
    :goto_d
    move v3, p1

    goto/16 :goto_f

    :cond_1e
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1f
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    if-eqz v1, :cond_20

    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mPreviousUpEvent:Landroid/view/MotionEvent;

    if-eqz v6, :cond_20

    if-eqz v0, :cond_20

    invoke-virtual {p0, v1, v6, p1}, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsDoubleTapping:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/2addr v0, v3

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_e

    :cond_20
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    iget-wide v6, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapTimeout:J

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_21
    move v0, v3

    :goto_e
    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusX:F

    iput v10, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusX:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLastFocusY:F

    iput v11, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDownFocusY:F

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_22
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInTapRegion:Z

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mAlwaysInBiggerTapRegion:Z

    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mStillDown:Z

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mInLongPress:Z

    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDeferConfirmSingleTap:Z

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsLongpressEnabled:Z

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLongPressTimeout:J

    add-long/2addr v5, v7

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_23
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    sget v5, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->TAP_TIMEOUT:I

    int-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mListener:Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result p1

    or-int v3, v0, p1

    :cond_24
    :goto_f
    return v3
.end method

.method public setDoubleTapTimeout(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapTimeout:J

    return-void
.end method

.method public setIsLongpressEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mIsLongpressEnabled:Z

    return-void
.end method

.method public setLongPressTimeout(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mLongPressTimeout:J

    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CustomDoubleTapGestureDetector;->mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    return-void
.end method
