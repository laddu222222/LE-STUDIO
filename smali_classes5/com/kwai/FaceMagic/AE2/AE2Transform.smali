.class public Lcom/kwai/FaceMagic/AE2/AE2Transform;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Transform()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Transform;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Transform;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Transform(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Transform;->delete()V

    return-void
.end method

.method public getAnchor()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Transform_getAnchor(JLcom/kwai/FaceMagic/AE2/AE2Transform;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public getEulerAngles()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Transform_getEulerAngles(JLcom/kwai/FaceMagic/AE2/AE2Transform;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public getOpacity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Transform_getOpacity(JLcom/kwai/FaceMagic/AE2/AE2Transform;)F

    move-result v0

    return v0
.end method

.method public getPosition()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Transform_getPosition(JLcom/kwai/FaceMagic/AE2/AE2Transform;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public getRotation()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Transform_getRotation(JLcom/kwai/FaceMagic/AE2/AE2Transform;)F

    move-result v0

    return v0
.end method

.method public getScale()Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Transform;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Transform_getScale(JLcom/kwai/FaceMagic/AE2/AE2Transform;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method
