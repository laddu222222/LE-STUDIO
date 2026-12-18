.class public Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2CommonUtils()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->swigCPtr:J

    return-void
.end method

.method public static applyTimeStretch(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;D)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_applyTimeStretch__SWIG_2(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;D)V

    return-void
.end method

.method public static applyTimeStretch(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;D)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_applyTimeStretch__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;D)V

    return-void
.end method

.method public static applyTimeStretch(Lcom/kwai/FaceMagic/AE2/AE2Project;D)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_applyTimeStretch__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Project;D)V

    return-void
.end method

.method public static applyTimeStretch(Lcom/kwai/FaceMagic/AE2/AE2Property;D)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_applyTimeStretch__SWIG_4(JLcom/kwai/FaceMagic/AE2/AE2Property;D)V

    return-void
.end method

.method public static applyTimeStretch(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;D)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_applyTimeStretch__SWIG_3(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;D)V

    return-void
.end method

.method public static avLayerType2String(Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;->swigValue()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_avLayerType2String(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static fillRealTimeMap(FIFFFFFZLcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;)V
    .locals 11

    invoke-static/range {p8 .. p8}, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;)J

    move-result-wide v8

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_fillRealTimeMap(FIFFFFFZJLcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;)V

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method public static getColor4fFromInt(I)Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_getColor4fFromInt(I)J

    move-result-wide v1

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public static getColor4fFromString(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_getColor4fFromString(Ljava/lang/String;)J

    move-result-wide v1

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public static getColorFromString(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_getColorFromString(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static getRepeatTimemap(FIFFFFFZZ)Lcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;
    .locals 1

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;

    invoke-static/range {p0 .. p8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_getRepeatTimemap(FIFFFFFZZ)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils$LoopTimemap;-><init>(JZ)V

    return-object v0
.end method

.method public static getTheEndAssetOfComp(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2CompAsset;Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)Lcom/kwai/FaceMagic/AE2/AE2Asset;
    .locals 9

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v6

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_getTheEndAssetOfComp(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2CompAsset;JLcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/FaceMagic/AE2/AE2Asset;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/FaceMagic/AE2/AE2Asset;-><init>(JZ)V

    move-object p0, p2

    :goto_0
    return-object p0
.end method

.method public static retrieveTextAnimatorFromProject(Lcom/kwai/FaceMagic/AE2/AE2Project;FLcom/kwai/FaceMagic/AE2/AE2TwoD;)Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;
    .locals 8

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v1

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v5

    move-object v3, p0

    move v4, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_retrieveTextAnimatorFromProject(JLcom/kwai/FaceMagic/AE2/AE2Project;FJLcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2TextAnimatorVec;-><init>(JZ)V

    return-object v0
.end method

.method public static scaleContent(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 9

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayer;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2AVLayer;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v6

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_scaleContent__SWIG_2(JLcom/kwai/FaceMagic/AE2/AE2AVLayer;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public static scaleContent(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;Lcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2Project;)V
    .locals 9

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2CompAsset;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2CompAsset;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v6

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_scaleContent__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2CompAsset;JLcom/kwai/FaceMagic/AE2/AE2TwoD;JLcom/kwai/FaceMagic/AE2/AE2Project;)V

    return-void
.end method

.method public static scaleContent(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_scaleContent__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public static scaleContent(Lcom/kwai/FaceMagic/AE2/AE2Property;Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_scaleContent__SWIG_3(JLcom/kwai/FaceMagic/AE2/AE2Property;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public static scaleContent(Lcom/kwai/FaceMagic/AE2/AE2Value;Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Value;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Value;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2CommonUtils_scaleContent__SWIG_4(JLcom/kwai/FaceMagic/AE2/AE2Value;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2CommonUtils(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2CommonUtils;->delete()V

    return-void
.end method
