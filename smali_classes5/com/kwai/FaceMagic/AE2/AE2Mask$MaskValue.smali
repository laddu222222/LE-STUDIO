.class public Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2Mask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MaskValue"
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Mask_MaskValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Mask_MaskValue(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->delete()V

    return-void
.end method

.method public getCenter()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_center_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getFeather()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_feather_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getFeatherDownsampleRatio()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_featherDownsampleRatio_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getInvertMask()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_invertMask_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)Z

    move-result v0

    return v0
.end method

.method public getIsMaskV2()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_isMaskV2_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)Z

    move-result v0

    return v0
.end method

.method public getMaskMode()Lcom/kwai/FaceMagic/AE2/AE2MaskMode;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_maskMode_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2MaskMode;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2MaskMode;

    move-result-object v0

    return-object v0
.end method

.method public getMaskV2Type()Lcom/kwai/FaceMagic/AE2/MaskV2Type;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_maskV2Type_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/MaskV2Type;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/MaskV2Type;

    move-result-object v0

    return-object v0
.end method

.method public getOpacity()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_opacity_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)F

    move-result v0

    return v0
.end method

.method public getRadius()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_radius_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)F

    move-result v0

    return v0
.end method

.method public getRotate()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_rotate_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)F

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_scale_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)F

    move-result v0

    return v0
.end method

.method public getSdfPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_sdfPath_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShape()Lcom/kwai/FaceMagic/AE2/AE2Shape;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Shape;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_shape_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2Shape;-><init>(JZ)V

    return-object v0
.end method

.method public getSize()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_size_get(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public setCenter(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_center_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setFeather(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_feather_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setFeatherDownsampleRatio(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_featherDownsampleRatio_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setInvertMask(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_invertMask_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;Z)V

    return-void
.end method

.method public setIsMaskV2(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_isMaskV2_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;Z)V

    return-void
.end method

.method public setMaskMode(Lcom/kwai/FaceMagic/AE2/AE2MaskMode;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2MaskMode;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_maskMode_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;I)V

    return-void
.end method

.method public setMaskV2Type(Lcom/kwai/FaceMagic/AE2/MaskV2Type;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/MaskV2Type;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_maskV2Type_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;I)V

    return-void
.end method

.method public setOpacity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_opacity_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;F)V

    return-void
.end method

.method public setRadius(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_radius_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;F)V

    return-void
.end method

.method public setRotate(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_rotate_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;F)V

    return-void
.end method

.method public setScale(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_scale_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;F)V

    return-void
.end method

.method public setSdfPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_sdfPath_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;Ljava/lang/String;)V

    return-void
.end method

.method public setShape(Lcom/kwai/FaceMagic/AE2/AE2Shape;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Shape;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_shape_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;JLcom/kwai/FaceMagic/AE2/AE2Shape;)V

    return-void
.end method

.method public setSize(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Mask_MaskValue_size_set(JLcom/kwai/FaceMagic/AE2/AE2Mask$MaskValue;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method
