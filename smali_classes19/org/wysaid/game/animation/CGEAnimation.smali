.class public abstract Lorg/wysaid/game/animation/CGEAnimation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final INFINITE:I = -0x1

.field public static final RESTART:I = 0x1

.field public static final REVERSE:I = 0x2


# instance fields
.field public mActStarted:Z

.field public mCancelled:Z

.field public mCycleFlip:Z

.field public mDuration:J

.field public mEnded:Z

.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;",
            ">;"
        }
    .end annotation
.end field

.field public mMore:Z

.field public mOneMoreTime:Z

.field public mPaused:Z

.field public mPlayedTime:J

.field public mRepeatCount:I

.field public mRepeatMode:I

.field public mRepeated:I

.field public mReverse:Z

.field public mScaleFactor:F

.field public mStartOffset:J

.field public mStarted:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCancelled:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStarted:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPaused:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCycleFlip:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mReverse:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    iput v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    iput v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeated:I

    const/4 v0, 0x1

    iput v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatMode:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mScaleFactor:F

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mMore:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mOneMoreTime:Z

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->ensureInterpolator()V

    return-void
.end method


# virtual methods
.method public addListener(Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;",
            ")",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public abstract applyTransform(FJLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJTT;)V"
        }
    .end annotation
.end method

.method public calculateTransform(JFLjava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFTT;)Z"
        }
    .end annotation

    iput p3, p0, Lorg/wysaid/game/animation/CGEAnimation;->mScaleFactor:F

    invoke-virtual {p0, p1, p2, p4}, Lorg/wysaid/game/animation/CGEAnimation;->calculateTransform(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public calculateTransform(JLjava/lang/Object;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStarted:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    if-eqz v0, :cond_e

    :cond_0
    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPaused:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-wide v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->getStartOffset()J

    move-result-wide v2

    iget-wide v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-wide v10, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    sub-long/2addr v10, v2

    long-to-float v0, v10

    long-to-float v2, v4

    div-float/2addr v0, v2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    move v0, v8

    goto :goto_0

    :cond_3
    move v0, v9

    :goto_0
    cmpl-float v2, v0, v9

    const/4 v3, 0x1

    if-gez v2, :cond_5

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->isCanceled()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v2, v3

    :goto_2
    xor-int/lit8 v4, v2, 0x1

    iput-boolean v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mMore:Z

    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-boolean v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->fireAnimationStart()V

    iput-boolean v3, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    :cond_6
    iget-boolean v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCycleFlip:Z

    if-eqz v4, :cond_7

    sub-float v0, v9, v0

    :cond_7
    iget-object v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {v4, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/wysaid/game/animation/CGEAnimation;->applyTransform(FJLjava/lang/Object;)V

    if-eqz v2, :cond_c

    iget p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    iget p2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeated:I

    if-eq p1, p2, :cond_b

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    iget p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    if-lez p1, :cond_9

    iget p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeated:I

    add-int/2addr p1, v3

    iput p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeated:I

    :cond_9
    iget p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatMode:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_a

    iget-boolean p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCycleFlip:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCycleFlip:Z

    :cond_a
    iput-boolean v3, p0, Lorg/wysaid/game/animation/CGEAnimation;->mMore:Z

    iput-wide v6, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->fireAnimationRepeat()V

    goto :goto_4

    :cond_b
    :goto_3
    iget-boolean p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->fireAnimationEnd()V

    :cond_c
    :goto_4
    iget-boolean p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mMore:Z

    if-nez p1, :cond_d

    iget-boolean p2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mOneMoreTime:Z

    if-eqz p2, :cond_d

    iput-boolean v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mOneMoreTime:Z

    return v3

    :cond_d
    return p1

    :cond_e
    :goto_5
    return v1
.end method

.method public cancel()V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->fireAnimationCancel()V

    iput-boolean v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStarted:Z

    iput-boolean v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCancelled:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mOneMoreTime:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mMore:Z

    return-void
.end method

.method public computeDurationHint()J
    .locals 4

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->getStartOffset()J

    move-result-wide v0

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->getDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->getRepeatCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    int-to-long v2, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public ensureInterpolator()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    :cond_0
    return-void
.end method

.method public fireAnimationCancel()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;

    invoke-interface {v1, p0}, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;->onAnimationCancel(Lorg/wysaid/game/animation/CGEAnimation;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fireAnimationEnd()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;

    invoke-interface {v1, p0}, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;->onAnimationEnd(Lorg/wysaid/game/animation/CGEAnimation;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fireAnimationRepeat()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;

    invoke-interface {v1, p0}, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;->onAnimationRepeat(Lorg/wysaid/game/animation/CGEAnimation;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fireAnimationStart()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;

    invoke-interface {v1, p0}, Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;->onAnimationStart(Lorg/wysaid/game/animation/CGEAnimation;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatMode:I

    return v0
.end method

.method public getScaleFactor()F
    .locals 1

    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mScaleFactor:F

    return v0
.end method

.method public getStartOffset()J
    .locals 2

    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    return-wide v0
.end method

.method public hasActStarted()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    return v0
.end method

.method public hasEnded()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    return v0
.end method

.method public hasStarted()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStarted:Z

    return v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCancelled:Z

    return v0
.end method

.method public isCycleFlip()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCycleFlip:Z

    return v0
.end method

.method public isReverse()Z
    .locals 1

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mReverse:Z

    return v0
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPaused:Z

    return-void
.end method

.method public removeListener(Lorg/wysaid/game/animation/CGEAnimation$AnimationListener;)V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mListeners:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mReverse:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCycleFlip:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeated:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mMore:Z

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mOneMoreTime:Z

    return-void
.end method

.method public restrictDuration(J)V
    .locals 8

    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    cmp-long v2, v0, p1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    iput-wide v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    iput v3, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    return-void

    :cond_0
    iget-wide v6, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    add-long/2addr v6, v0

    cmp-long v2, v6, p1

    if-lez v2, :cond_1

    sub-long v0, p1, v0

    iput-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    move-wide v6, p1

    :cond_1
    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    cmp-long v0, v0, v4

    if-gtz v0, :cond_2

    iput-wide v4, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    iput v3, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    return-void

    :cond_2
    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    if-ltz v0, :cond_3

    int-to-long v1, v0

    cmp-long v1, v1, p1

    if-gtz v1, :cond_3

    int-to-long v0, v0

    mul-long/2addr v0, v6

    cmp-long v0, v0, p1

    if-lez v0, :cond_4

    :cond_3
    div-long/2addr p1, v6

    long-to-int p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    if-gez p1, :cond_4

    iput v3, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    :cond_4
    return-void
.end method

.method public resume()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPaused:Z

    return-void
.end method

.method public setDuration(J)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Animation duration cannot be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/animation/Interpolator;",
            ")",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public setRepeatCount(I)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    if-gez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    iput p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatCount:I

    return-object p0
.end method

.method public setRepeatMode(I)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeatMode:I

    return-object p0
.end method

.method public setReverse(Z)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    iput-boolean p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mReverse:Z

    return-object p0
.end method

.method public setStart()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStarted:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCancelled:Z

    iput-boolean v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    iput-boolean v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    iget-boolean v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mReverse:Z

    iput-boolean v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mCycleFlip:Z

    iput v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mRepeated:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mPlayedTime:J

    iput-boolean v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mMore:Z

    return-void
.end method

.method public setStartOffset(J)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    iput-wide p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    return-object p0
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->reset()V

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->setStart()V

    return-void
.end method

.method public update(JLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lorg/wysaid/game/animation/CGEAnimation;->calculateTransform(JLjava/lang/Object;)Z

    return-void
.end method
