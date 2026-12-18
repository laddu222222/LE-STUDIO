.class public Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_TextFieldDecorationConfig()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_TextFieldDecorationConfig(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->delete()V

    return-void
.end method

.method public getBaseAnchor()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_baseAnchor_get(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getLayerTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_layerTag_get(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOffset()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_offset_get(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public getScale()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_scale_get(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)F

    move-result v0

    return v0
.end method

.method public getSizeBase()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_sizeBase_get(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)I

    move-result v0

    return v0
.end method

.method public getTexRefId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_texRefId_get(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getXyRatio()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_xyRatio_get(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public setBaseAnchor(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_baseAnchor_set(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setLayerTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_layerTag_set(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setOffset(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_offset_set(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setScale(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_scale_set(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;F)V

    return-void
.end method

.method public setSizeBase(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_sizeBase_set(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;I)V

    return-void
.end method

.method public setTexRefId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_texRefId_set(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setXyRatio(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->TextFieldDecorationConfig_xyRatio_set(JLcom/kwai/FaceMagic/AE2/TextFieldDecorationConfig;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method
