.class public Lcom/kwai/FaceMagic/AE2/AE2ImageData;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ImageData()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2ImageData;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ImageData;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2ImageData(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->delete()V

    return-void
.end method

.method public getDataBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->nativeGetDataBuffer(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getDataPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_dataPtr_get(JLcom/kwai/FaceMagic/AE2/AE2ImageData;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getFormat()Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_format_get(JLcom/kwai/FaceMagic/AE2/AE2ImageData;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_height_get(JLcom/kwai/FaceMagic/AE2/AE2ImageData;)I

    move-result v0

    return v0
.end method

.method public getLineSizePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_lineSizePtr_get(JLcom/kwai/FaceMagic/AE2/AE2ImageData;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRotation()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_rotation_get(JLcom/kwai/FaceMagic/AE2/AE2ImageData;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_width_get(JLcom/kwai/FaceMagic/AE2/AE2ImageData;)I

    move-result v0

    return v0
.end method

.method public native nativeGetDataBuffer(J)Ljava/nio/ByteBuffer;
.end method

.method public setDataPtr(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_dataPtr_set(JLcom/kwai/FaceMagic/AE2/AE2ImageData;J)V

    return-void
.end method

.method public setFormat(Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2ImageDataFormat;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_format_set(JLcom/kwai/FaceMagic/AE2/AE2ImageData;I)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_height_set(JLcom/kwai/FaceMagic/AE2/AE2ImageData;I)V

    return-void
.end method

.method public setLineSizePtr(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_lineSizePtr_set(JLcom/kwai/FaceMagic/AE2/AE2ImageData;J)V

    return-void
.end method

.method public setRotation(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_rotation_set(JLcom/kwai/FaceMagic/AE2/AE2ImageData;I)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ImageData;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ImageData_width_set(JLcom/kwai/FaceMagic/AE2/AE2ImageData;I)V

    return-void
.end method
