.class public Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2KSEditorUtils()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->swigCPtr:J

    return-void
.end method

.method public static applyForceCollapseTransform(Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_applyForceCollapseTransform(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public static cleanAllTemporaryState(Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_cleanAllTemporaryState(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public static cleanAllTemporaryStateIfNeed(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2RenderState;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_cleanAllTemporaryStateIfNeed(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2RenderState;)V

    return-void
.end method

.method public static directlyRenderFaceMagicIfNeed(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2RenderState;)Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;
    .locals 7

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_directlyRenderFaceMagicIfNeed__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;-><init>(JZ)V

    return-object v0
.end method

.method public static directlyRenderFaceMagicIfNeed(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2RenderState;II)Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;
    .locals 9

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide v4

    move-object v3, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_directlyRenderFaceMagicIfNeed__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2RenderState;II)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2TextureInfo;-><init>(JZ)V

    return-object v0
.end method

.method public static getAssetMaxDisplaySize(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 8

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v5

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_getAssetMaxDisplaySize__SWIG_2(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public static getAssetMaxDisplaySize(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 11

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v5

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v8

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v10, p3

    invoke-static/range {v1 .. v10}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_getAssetMaxDisplaySize__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public static getAssetMaxDisplaySize(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;Z)Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 12

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v5

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v8

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v10, p3

    move/from16 v11, p4

    invoke-static/range {v1 .. v11}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_getAssetMaxDisplaySize__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2TwoD;Z)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static getDirectSoloedLayer(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2CompAsset;II)Lcom/kwai/FaceMagic/AE2/AE2AVLayer;
    .locals 8

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v0 .. v7}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_getDirectSoloedLayer(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;II)J

    move-result-wide p0

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;-><init>(JZ)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public static isDirectFaceMagic(Lcom/kwai/FaceMagic/AE2/AE2Project;)Z
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_isDirectFaceMagic(JLcom/kwai/FaceMagic/AE2/AE2Project;)Z

    move-result p0

    return p0
.end method

.method public static isResuedFboForCollpaseTransform(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_isResuedFboForCollpaseTransform(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)Z

    move-result p0

    return p0
.end method

.method public static optimizeLayer(Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_optimizeLayer(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public static optimizeMainTrack(Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_optimizeMainTrack__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public static optimizeMainTrack(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2KSEditorUtils_optimizeMainTrack__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2KSEditorUtils(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2KSEditorUtils;->delete()V

    return-void
.end method
