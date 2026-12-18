.class public Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$SimpleOnScaleGestureListener;,
        Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;
    }
.end annotation


# static fields
.field public static final ANCHORED_SCALE_MODE_DOUBLE_TAP:I = 0x1

.field public static final ANCHORED_SCALE_MODE_NONE:I = 0x0

.field public static final ANCHORED_SCALE_MODE_STYLUS:I = 0x2

.field public static final SCALE_FACTOR:F = 0.5f

.field public static final TAG:Ljava/lang/String; = "MultiScaleGestureDetector"

.field public static final TOUCH_STABILIZE_TIME:J = 0x80L


# instance fields
.field public mAnchoredScaleMode:I

.field public mAnchoredScaleStartX:F

.field public mAnchoredScaleStartY:F

.field public final mContext:Landroid/content/Context;

.field public mCurrSpan:F

.field public mCurrSpanX:F

.field public mCurrSpanY:F

.field public mCurrTime:J

.field public mEventBeforeOrAboveStartingGestureEvent:Z

.field public mFocusX:F

.field public mFocusY:F

.field public mGestureDetector:Landroid/view/GestureDetector;

.field public final mHandler:Landroid/os/Handler;

.field public mInProgress:Z

.field public mInitialSpan:F

.field public final mListener:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;

.field public mPrevSpan:F

.field public mPrevSpanX:F

.field public mPrevSpanY:F

.field public mPrevTime:J

.field public mQuickScaleEnabled:Z

.field public mSpanSlop:I

.field public mStylusScaleEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleMode:I

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mSpanSlop:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/4 p2, 0x1

    const/16 p3, 0x12

    if-le p1, p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->setQuickScaleEnabled(Z)V

    :cond_0
    const/16 p3, 0x16

    if-le p1, p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->setStylusScaleEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;F)F
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleStartX:F

    return p1
.end method

.method public static synthetic access$102(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;F)F
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleStartY:F

    return p1
.end method

.method public static synthetic access$202(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;I)I
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleMode:I

    return p1
.end method


# virtual methods
.method public getCurrentSpan()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    return v0
.end method

.method public getCurrentSpanX()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanX:F

    return v0
.end method

.method public getCurrentSpanY()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanY:F

    return v0
.end method

.method public getEventTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrTime:J

    return-wide v0
.end method

.method public getFocusX()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mFocusX:F

    return v0
.end method

.method public getFocusY()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mFocusY:F

    return v0
.end method

.method public getPreviousSpan()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    return v0
.end method

.method public getPreviousSpanX()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanX:F

    return v0
.end method

.method public getPreviousSpanY()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanY:F

    return v0
.end method

.method public getScaleFactor()F
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->inAnchoredScaleMode()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mEventBeforeOrAboveStartingGestureEvent:Z

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    iget v4, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    iget v3, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    iget v4, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    div-float/2addr v3, v4

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    cmpg-float v1, v4, v1

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    add-float/2addr v2, v3

    goto :goto_1

    :cond_4
    sub-float/2addr v2, v3

    :goto_1
    return v2

    :cond_5
    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    iget v1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    div-float v2, v1, v0

    :cond_6
    return v2
.end method

.method public getTimeDelta()J
    .locals 4

    iget-wide v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrTime:J

    iget-wide v2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final inAnchoredScaleMode()Z
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleMode:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    return v0
.end method

.method public isQuickScaleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mQuickScaleEnabled:Z

    return v0
.end method

.method public isStylusScaleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mStylusScaleEnabled:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrTime:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-boolean v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mQuickScaleEnabled:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    iget v7, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleMode:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2

    if-nez v4, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    if-eq v2, v5, :cond_4

    const/4 v9, 0x3

    if-eq v2, v9, :cond_4

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v9, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v5

    :goto_3
    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eqz v9, :cond_8

    :cond_5
    iget-boolean v11, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v11, v0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)V

    iput-boolean v6, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInitialSpan:F

    iput v6, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleMode:I

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->inAnchoredScaleMode()Z

    move-result v11

    if-eqz v11, :cond_7

    if-eqz v9, :cond_7

    iput-boolean v6, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInitialSpan:F

    iput v6, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleMode:I

    :cond_7
    :goto_4
    if-eqz v9, :cond_8

    return v5

    :cond_8
    iget-boolean v11, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    if-nez v11, :cond_9

    iget-boolean v11, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mStylusScaleEnabled:Z

    if-eqz v11, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->inAnchoredScaleMode()Z

    move-result v11

    if-nez v11, :cond_9

    if-nez v9, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleStartX:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleStartY:F

    iput v8, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleMode:I

    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInitialSpan:F

    :cond_9
    const/4 v4, 0x6

    if-eqz v2, :cond_b

    if-eq v2, v4, :cond_b

    const/4 v9, 0x5

    if-eq v2, v9, :cond_b

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move v7, v6

    goto :goto_6

    :cond_b
    :goto_5
    move v7, v5

    :goto_6
    if-ne v2, v4, :cond_c

    move v4, v5

    goto :goto_7

    :cond_c
    move v4, v6

    :goto_7
    if-eqz v4, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    goto :goto_8

    :cond_d
    const/4 v9, -0x1

    :goto_8
    if-eqz v4, :cond_e

    add-int/lit8 v4, v3, -0x1

    goto :goto_9

    :cond_e
    move v4, v3

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->inAnchoredScaleMode()Z

    move-result v11

    if-eqz v11, :cond_10

    iget v11, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleStartX:F

    iget v12, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mAnchoredScaleStartY:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    cmpg-float v13, v13, v12

    if-gez v13, :cond_f

    iput-boolean v5, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mEventBeforeOrAboveStartingGestureEvent:Z

    goto :goto_c

    :cond_f
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mEventBeforeOrAboveStartingGestureEvent:Z

    goto :goto_c

    :cond_10
    move v11, v6

    move v12, v10

    move v13, v12

    :goto_a
    if-ge v11, v3, :cond_12

    if-ne v9, v11, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    add-float/2addr v12, v14

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    add-float/2addr v13, v14

    :goto_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_12
    int-to-float v11, v4

    div-float/2addr v12, v11

    div-float v11, v13, v11

    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    :goto_c
    move v14, v6

    move v13, v10

    :goto_d
    if-ge v14, v3, :cond_14

    if-ne v9, v14, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v15

    sub-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v10, v15

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    sub-float/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v13, v15

    :goto_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_14
    int-to-float v1, v4

    div-float/2addr v10, v1

    div-float/2addr v13, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v10, v1

    mul-float/2addr v13, v1

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->inAnchoredScaleMode()Z

    move-result v1

    if-eqz v1, :cond_15

    move v1, v13

    goto :goto_f

    :cond_15
    float-to-double v3, v10

    float-to-double v14, v13

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    :goto_f
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    iput v11, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mFocusX:F

    iput v12, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mFocusY:F

    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->inAnchoredScaleMode()Z

    move-result v4

    if-nez v4, :cond_16

    iget-boolean v4, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    if-eqz v4, :cond_16

    if-eqz v7, :cond_16

    iget-object v4, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v4, v0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)V

    iput-boolean v6, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInitialSpan:F

    :cond_16
    if-eqz v7, :cond_17

    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanX:F

    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanX:F

    iput v13, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanY:F

    iput v13, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanY:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInitialSpan:F

    :cond_17
    iget v4, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mSpanSlop:I

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    if-nez v6, :cond_19

    int-to-float v4, v4

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_19

    if-nez v3, :cond_18

    iget v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInitialSpan:F

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mSpanSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_19

    :cond_18
    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanX:F

    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanX:F

    iput v13, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanY:F

    iput v13, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanY:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    iget-wide v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrTime:J

    iput-wide v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevTime:J

    iget-object v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v3, v0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    :cond_19
    if-ne v2, v8, :cond_1b

    iput v10, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanX:F

    iput v13, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanY:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mInProgress:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mListener:Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;

    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$OnScaleGestureListener;->onScale(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)Z

    move-result v1

    goto :goto_10

    :cond_1a
    move v1, v5

    :goto_10
    if-eqz v1, :cond_1b

    iget v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanX:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanX:F

    iget v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpanY:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpanY:F

    iget v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrSpan:F

    iput v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevSpan:F

    iget-wide v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mCurrTime:J

    iput-wide v1, v0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mPrevTime:J

    :cond_1b
    return v5
.end method

.method public setQuickScaleEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mQuickScaleEnabled:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mGestureDetector:Landroid/view/GestureDetector;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$1;

    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector$1;-><init>(Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;)V

    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mGestureDetector:Landroid/view/GestureDetector;

    :cond_0
    return-void
.end method

.method public setStylusScaleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/gesture/MultiScaleGestureDetector;->mStylusScaleEnabled:Z

    return-void
.end method
