.class public Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;
.super Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;
    }
.end annotation


# instance fields
.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(IILcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 2

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2PathShapeBuilder(IIJLcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_SWIGUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;-><init>(JZ)V

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static parseShapeFromFile(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_parseShapeFromFile(Ljava/lang/String;)J

    move-result-wide v1

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;-><init>(JZ)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2PathShapeBuilder(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->delete()V

    return-void
.end method

.method public load(Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_load__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)Z

    move-result p1

    return p1
.end method

.method public load(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PathShapeBuilder_load__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
