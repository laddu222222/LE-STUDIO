.class public Lcom/kwai/FaceMagic/AE2/AE2Shape;
.super Lcom/kwai/FaceMagic/AE2/AE2Value;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Shape()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Shape;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Value;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Shape;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public checkValid()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_checkValid(JLcom/kwai/FaceMagic/AE2/AE2Shape;)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_clear(JLcom/kwai/FaceMagic/AE2/AE2Shape;)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_close(JLcom/kwai/FaceMagic/AE2/AE2Shape;)V

    return-void
.end method

.method public cubicClose(Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v6

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_cubicClose(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public cubicTo(Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 12

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v6

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v9

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    move-object v11, p3

    invoke-static/range {v0 .. v11}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_cubicTo(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Shape(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2Value;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public fillPath(Landroid/graphics/Path;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->getVertices()Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->getInTangents()Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->getOutTangents()Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    move-result-object v5

    invoke-virtual {v2, v4}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v8

    move-object/from16 v15, p1

    invoke-virtual {v15, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v7, 0x1

    :goto_0
    if-ge v7, v3, :cond_0

    invoke-virtual {v0, v7}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    move-result-object v8

    invoke-virtual {v1, v7}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v10

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v11

    add-float/2addr v10, v11

    invoke-virtual {v5}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v5

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v6

    add-float v11, v5, v6

    invoke-virtual {v9}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v5

    invoke-virtual {v8}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v6

    add-float v12, v5, v6

    invoke-virtual {v9}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v5

    invoke-virtual {v8}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v6

    add-float v13, v5, v6

    invoke-virtual {v8}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v14

    invoke-virtual {v8}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v5

    move-object/from16 v9, p1

    move v15, v5

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v2, v7}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v15, p1

    move-object v5, v8

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    move-result-object v0

    invoke-virtual {v1, v4}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->get(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v2

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v3

    add-float v10, v2, v3

    invoke-virtual {v5}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v2

    invoke-virtual {v6}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v3

    add-float v11, v2, v3

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v3

    add-float v12, v2, v3

    invoke-virtual {v1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v2

    add-float v13, v1, v2

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->x()F

    move-result v14

    invoke-virtual {v0}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->y()F

    move-result v15

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    :cond_1
    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->delete()V

    return-void
.end method

.method public getInTangents()Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_inTangents_get(JLcom/kwai/FaceMagic/AE2/AE2Shape;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getIsClosed()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_isClosed_get(JLcom/kwai/FaceMagic/AE2/AE2Shape;)Z

    move-result v0

    return v0
.end method

.method public getOutTangents()Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_outTangents_get(JLcom/kwai/FaceMagic/AE2/AE2Shape;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public getPosAndTan(FLcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)Z
    .locals 10

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v4

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v7

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    move-object v9, p3

    invoke-static/range {v0 .. v9}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_getPosAndTan(JLcom/kwai/FaceMagic/AE2/AE2Shape;FJLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)Z

    move-result p1

    return p1
.end method

.method public getVertices()Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_vertices_get(JLcom/kwai/FaceMagic/AE2/AE2Shape;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public lineTo(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_lineTo(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public rcCubicClose(Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 9

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v6

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_rcCubicClose(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public rcCubicTo(Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 12

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v6

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v9

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    move-object v11, p3

    invoke-static/range {v0 .. v11}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_rcCubicTo(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setInTangents(Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_inTangents_set(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoDVec;)V

    return-void
.end method

.method public setIsClosed(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_isClosed_set(JLcom/kwai/FaceMagic/AE2/AE2Shape;Z)V

    return-void
.end method

.method public setOutTangents(Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_outTangents_set(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoDVec;)V

    return-void
.end method

.method public setVertices(Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoDVec;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_vertices_set(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoDVec;)V

    return-void
.end method

.method public start(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_start(JLcom/kwai/FaceMagic/AE2/AE2Shape;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2Value;->swigSetCMemOwn(Z)V

    return-void
.end method

.method public totalLength()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Shape;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Shape_totalLength(JLcom/kwai/FaceMagic/AE2/AE2Shape;)F

    move-result v0

    return v0
.end method
