.class public Lorg/wysaid/game/animation/CGEAnimationSet;
.super Lorg/wysaid/game/animation/CGEAnimation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/wysaid/game/animation/CGEAnimation<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final PROPERTY_DURATION_MASK:I = 0x20

.field public static final PROPERTY_SHARE_INTERPOLATOR_MASK:I = 0x10


# instance fields
.field public mAnimations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public mFlags:I

.field public mLastEnd:J


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lorg/wysaid/game/animation/CGEAnimation;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lorg/wysaid/game/animation/CGEAnimationSet;->setFlag(IZ)V

    return-void
.end method


# virtual methods
.method public addAnimation(Lorg/wysaid/game/animation/CGEAnimation;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/wysaid/game/animation/CGEAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)Lorg/wysaid/game/animation/CGEAnimation;

    :cond_0
    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    iget-wide v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mLastEnd:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lorg/wysaid/game/animation/CGEAnimation;->getStartOffset()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/wysaid/game/animation/CGEAnimation;->getDuration()J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    iget-wide v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mLastEnd:J

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mLastEnd:J

    invoke-virtual {p1}, Lorg/wysaid/game/animation/CGEAnimation;->getStartOffset()J

    move-result-wide v2

    invoke-virtual {p1}, Lorg/wysaid/game/animation/CGEAnimation;->getDuration()J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mLastEnd:J

    iget-wide v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    :goto_0
    return-void
.end method

.method public applyTransform(FJLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJTT;)V"
        }
    .end annotation

    return-void
.end method

.method public calculateTransform(JLjava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTT;)Z"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v3, 0x0

    move v6, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ltz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/wysaid/game/animation/CGEAnimation;

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->getScaleFactor()F

    move-result v8

    invoke-virtual {v7, p1, p2, v8, p3}, Lorg/wysaid/game/animation/CGEAnimation;->calculateTransform(JFLjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    invoke-virtual {v7}, Lorg/wysaid/game/animation/CGEAnimation;->hasActStarted()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    move v4, v3

    goto :goto_4

    :cond_3
    :goto_3
    move v4, v2

    :goto_4
    invoke-virtual {v7}, Lorg/wysaid/game/animation/CGEAnimation;->hasEnded()Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_5

    :cond_4
    move v6, v3

    :goto_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    iget-boolean p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->fireAnimationStart()V

    iput-boolean v2, p0, Lorg/wysaid/game/animation/CGEAnimation;->mActStarted:Z

    :cond_6
    iget-boolean p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    if-eq v6, p1, :cond_7

    invoke-virtual {p0}, Lorg/wysaid/game/animation/CGEAnimation;->fireAnimationEnd()V

    iput-boolean v6, p0, Lorg/wysaid/game/animation/CGEAnimation;->mEnded:Z

    :cond_7
    return v5
.end method

.method public computeDurationHint()J
    .locals 7

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/wysaid/game/animation/CGEAnimation;

    invoke-virtual {v4}, Lorg/wysaid/game/animation/CGEAnimation;->computeDurationHint()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_0

    move-wide v2, v4

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public getAnimations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getDuration()J
    .locals 7

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    const/16 v3, 0x20

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/wysaid/game/animation/CGEAnimation;

    invoke-virtual {v5}, Lorg/wysaid/game/animation/CGEAnimation;->getDuration()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-wide v0, v2

    :goto_2
    return-wide v0
.end method

.method public restrictDuration(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Lorg/wysaid/game/animation/CGEAnimation;->restrictDuration(J)V

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/wysaid/game/animation/CGEAnimation;

    invoke-virtual {v3, p1, p2}, Lorg/wysaid/game/animation/CGEAnimation;->restrictDuration(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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

    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    invoke-super {p0, p1, p2}, Lorg/wysaid/game/animation/CGEAnimation;->setDuration(J)Lorg/wysaid/game/animation/CGEAnimation;

    iget-wide p1, p0, Lorg/wysaid/game/animation/CGEAnimation;->mStartOffset:J

    iget-wide v0, p0, Lorg/wysaid/game/animation/CGEAnimation;->mDuration:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mLastEnd:J

    return-object p0
.end method

.method public final setFlag(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    iget p2, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    or-int/2addr p1, p2

    iput p1, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    goto :goto_0

    :cond_0
    iget p2, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    :goto_0
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)Lorg/wysaid/game/animation/CGEAnimation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/animation/Interpolator;",
            ")",
            "Lorg/wysaid/game/animation/CGEAnimation<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lorg/wysaid/game/animation/CGEAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)Lorg/wysaid/game/animation/CGEAnimation;

    iget v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mFlags:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/wysaid/game/animation/CGEAnimation;

    invoke-virtual {v3, p1}, Lorg/wysaid/game/animation/CGEAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)Lorg/wysaid/game/animation/CGEAnimation;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public setStart()V
    .locals 4

    invoke-super {p0}, Lorg/wysaid/game/animation/CGEAnimation;->setStart()V

    iget-object v0, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lorg/wysaid/game/animation/CGEAnimationSet;->mAnimations:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/wysaid/game/animation/CGEAnimation;

    invoke-virtual {v3}, Lorg/wysaid/game/animation/CGEAnimation;->setStart()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
