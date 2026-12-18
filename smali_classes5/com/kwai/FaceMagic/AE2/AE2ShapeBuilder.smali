.class public Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(IILcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 2

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ShapeBuilder(IIJLcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public center()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_center(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2ShapeBuilder(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->delete()V

    return-void
.end method

.method public move(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_move(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public moveTo(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_moveTo(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public rotate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_rotate(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;F)V

    return-void
.end method

.method public rotateTo(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_rotateTo(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;F)V

    return-void
.end method

.method public scale(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_scale(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;F)V

    return-void
.end method

.method public scaleTo(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_scaleTo(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;F)V

    return-void
.end method

.method public shape()Lcom/kwai/FaceMagic/AE2/AE2Shape;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Shape;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ShapeBuilder_shape(JLcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Shape;-><init>(JZ)V

    return-object v0
.end method
