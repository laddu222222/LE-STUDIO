.class public Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShapeInfo"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2PathShapeBuilder_ShapeInfo()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2PathShapeBuilder_ShapeInfo(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->delete()V

    return-void
.end method

.method public getBounds()[F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_ShapeInfo_bounds_get(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)[F

    move-result-object v0

    return-object v0
.end method

.method public getCenter()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_ShapeInfo_center_get(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getShape()Lcom/kwai/FaceMagic/AE2/AE2Shape;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Shape;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_ShapeInfo_shape_get(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Shape;-><init>(JZ)V

    return-object v0
.end method

.method public setBounds([F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_ShapeInfo_bounds_set(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;[F)V

    return-void
.end method

.method public setCenter(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_ShapeInfo_center_set(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setShape(Lcom/kwai/FaceMagic/AE2/AE2Shape;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Shape;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_ShapeInfo_shape_set(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;JLcom/kwai/FaceMagic/AE2/AE2Shape;)V

    return-void
.end method
