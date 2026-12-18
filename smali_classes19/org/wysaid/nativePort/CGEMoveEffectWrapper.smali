.class public final Lorg/wysaid/nativePort/CGEMoveEffectWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;
    }
.end annotation


# instance fields
.field public isRelease:Z

.field public mCacheCurrentTime:J

.field public mCacheFrameTime:J

.field public mCacheLastRunTime:J

.field public mSelf:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeCreateMoveEffect()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->initCacheFrameTime()V

    return-void
.end method


# virtual methods
.method public getFrameTime()J
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeGetOneFrameTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final initCacheFrameTime()V
    .locals 2

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeGetOneFrameTime(J)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheFrameTime:J

    return-void
.end method

.method public isActive()Z
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final native nativeCreateMoveEffect()J
.end method

.method public final native nativeGetOneFrameTime(J)J
.end method

.method public final native nativeMeshColor(JFFFF)V
.end method

.method public final native nativeMeshEnable(JZ)V
.end method

.method public final native nativeRelease(J)V
.end method

.method public final native nativeRender(JIII)Z
.end method

.method public final native nativeSetBorder(JF)V
.end method

.method public final native nativeSetDebugLog(JZ)V
.end method

.method public final native nativeSetEmptyPoint(J)V
.end method

.method public final native nativeSetMovePoint(J[F)V
.end method

.method public final native nativeSetMovePointNotNormalization(J[F)V
.end method

.method public final native nativeSetOneFrameTime(JJ)V
.end method

.method public final native nativeSetSize(JII)V
.end method

.method public final native nativeUpdateTime(JJ)V
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeRelease(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    :cond_0
    return-void
.end method

.method public render(DIII)Z
    .locals 6

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-long v1, p1

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->render(JIII)Z

    move-result p1

    return p1
.end method

.method public render(JIII)Z
    .locals 10

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeGetOneFrameTime(J)J

    move-result-wide v0

    iget-wide v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheLastRunTime:J

    sub-long v2, p1, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    move-wide v2, v4

    :goto_0
    iget-wide v6, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheFrameTime:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_2

    iget-wide v8, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheCurrentTime:J

    rem-long/2addr v8, v6

    long-to-float v8, v8

    long-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v6, v7

    div-float/2addr v8, v6

    long-to-float v6, v0

    mul-float/2addr v8, v6

    float-to-long v6, v8

    iput-wide v6, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheCurrentTime:J

    :cond_2
    iput-wide p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheLastRunTime:J

    iget-wide v6, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheCurrentTime:J

    add-long/2addr v6, v2

    iput-wide v6, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheCurrentTime:J

    iput-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mCacheFrameTime:J

    cmp-long p1, p1, v4

    if-lez p1, :cond_3

    iget-wide p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, p1, p2, v6, v7}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeUpdateTime(JJ)V

    :cond_3
    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeRender(JIII)Z

    move-result p1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public setBorderWidth(F)V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeSetBorder(JF)V

    :cond_0
    return-void
.end method

.method public setDebugLog(Z)V
    .locals 4

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeSetDebugLog(JZ)V

    return-void
.end method

.method public setEmptyPoints()V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeSetEmptyPoint(J)V

    :cond_0
    return-void
.end method

.method public setFrameTime(D)V
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->setFrameTime(J)V

    return-void
.end method

.method public setFrameTime(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeSetOneFrameTime(JJ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMeshColor(FFFF)V
    .locals 8

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, p1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->trim(F)F

    move-result v4

    invoke-virtual {p0, p2}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->trim(F)F

    move-result v5

    invoke-virtual {p0, p3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->trim(F)F

    move-result v6

    invoke-virtual {p0, p4}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->trim(F)F

    move-result v7

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeMeshColor(JFFFF)V

    :cond_0
    return-void
.end method

.method public setMeshEnable(Z)V
    .locals 2

    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1, p1}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeMeshEnable(JZ)V

    :cond_0
    return-void
.end method

.method public setMovePoint(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$000(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v2

    add-int/lit8 v2, v4, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$100(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v4

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$200(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v2

    add-int/lit8 v2, v4, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$300(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v3

    int-to-float v3, v3

    aput v3, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez p1, :cond_2

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v1, v2, v0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeSetMovePointNotNormalization(J[F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setMovePointNormalizing(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$000(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v2

    add-int/lit8 v2, v4, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$100(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v4

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$200(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v5

    int-to-float v5, v5

    aput v5, v0, v2

    add-int/lit8 v2, v4, 0x1

    invoke-static {v3}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;->access$300(Lorg/wysaid/nativePort/CGEMoveEffectWrapper$Point;)I

    move-result v3

    int-to-float v3, v3

    aput v3, v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez p1, :cond_2

    iget-wide v1, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v1, v2, v0}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeSetMovePoint(J[F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setSize(II)V
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->isRelease:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->mSelf:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/wysaid/nativePort/CGEMoveEffectWrapper;->nativeSetSize(JII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final trim(F)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method
