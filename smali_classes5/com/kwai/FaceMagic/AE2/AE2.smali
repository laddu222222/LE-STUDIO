.class public Lcom/kwai/FaceMagic/AE2/AE2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/FaceMagic/AE2/AE2Constants;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AE2ColorArray_getitem(Lcom/kwai/FaceMagic/AE2/AE2Color;I)Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorArray_getitem(JLcom/kwai/FaceMagic/AE2/AE2Color;I)J

    move-result-wide p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    return-object v0
.end method

.method public static AE2ColorArray_setitem(Lcom/kwai/FaceMagic/AE2/AE2Color;ILcom/kwai/FaceMagic/AE2/AE2Color;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ColorArray_setitem(JLcom/kwai/FaceMagic/AE2/AE2Color;IJLcom/kwai/FaceMagic/AE2/AE2Color;)V

    return-void
.end method

.method public static AE2FourDArray_getitem(Lcom/kwai/FaceMagic/AE2/AE2FourD;I)Lcom/kwai/FaceMagic/AE2/AE2FourD;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2FourD;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2FourD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2FourD;)J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2FourDArray_getitem(JLcom/kwai/FaceMagic/AE2/AE2FourD;I)J

    move-result-wide p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2FourD;-><init>(JZ)V

    return-object v0
.end method

.method public static AE2FourDArray_setitem(Lcom/kwai/FaceMagic/AE2/AE2FourD;ILcom/kwai/FaceMagic/AE2/AE2FourD;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2FourD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2FourD;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2FourD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2FourD;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2FourDArray_setitem(JLcom/kwai/FaceMagic/AE2/AE2FourD;IJLcom/kwai/FaceMagic/AE2/AE2FourD;)V

    return-void
.end method

.method public static AE2OneDArray_getitem(Lcom/kwai/FaceMagic/AE2/AE2OneD;I)Lcom/kwai/FaceMagic/AE2/AE2OneD;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2OneD;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2OneDArray_getitem(JLcom/kwai/FaceMagic/AE2/AE2OneD;I)J

    move-result-wide p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2OneD;-><init>(JZ)V

    return-object v0
.end method

.method public static AE2OneDArray_setitem(Lcom/kwai/FaceMagic/AE2/AE2OneD;ILcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2OneDArray_setitem(JLcom/kwai/FaceMagic/AE2/AE2OneD;IJLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public static AE2ThreeDArray_getitem(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;I)Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ThreeDArray_getitem(JLcom/kwai/FaceMagic/AE2/AE2ThreeD;I)J

    move-result-wide p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    return-object v0
.end method

.method public static AE2ThreeDArray_setitem(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;ILcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ThreeDArray_setitem(JLcom/kwai/FaceMagic/AE2/AE2ThreeD;IJLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public static AE2TwoDArray_getitem(Lcom/kwai/FaceMagic/AE2/AE2TwoD;I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v1

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TwoDArray_getitem(JLcom/kwai/FaceMagic/AE2/AE2TwoD;I)J

    move-result-wide p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public static AE2TwoDArray_setitem(Lcom/kwai/FaceMagic/AE2/AE2TwoD;ILcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v0

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2TwoDArray_setitem(JLcom/kwai/FaceMagic/AE2/AE2TwoD;IJLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public static copyValue(Lcom/kwai/FaceMagic/AE2/AE2Value;Lcom/kwai/FaceMagic/AE2/AE2Value;)V
    .locals 6

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Value;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Value;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Value;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Value;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->copyValue(JLcom/kwai/FaceMagic/AE2/AE2Value;JLcom/kwai/FaceMagic/AE2/AE2Value;)V

    return-void
.end method

.method public static createValue(Lcom/kwai/FaceMagic/AE2/AE2ValueType;)Lcom/kwai/FaceMagic/AE2/AE2Value;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigValue()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->createValue(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2Value;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Value;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static delete_AE2ColorArray(Lcom/kwai/FaceMagic/AE2/AE2Color;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Color;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Color;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2ColorArray(JLcom/kwai/FaceMagic/AE2/AE2Color;)V

    return-void
.end method

.method public static delete_AE2FourDArray(Lcom/kwai/FaceMagic/AE2/AE2FourD;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2FourD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2FourD;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2FourDArray(JLcom/kwai/FaceMagic/AE2/AE2FourD;)V

    return-void
.end method

.method public static delete_AE2OneDArray(Lcom/kwai/FaceMagic/AE2/AE2OneD;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2OneD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2OneD;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2OneDArray(JLcom/kwai/FaceMagic/AE2/AE2OneD;)V

    return-void
.end method

.method public static delete_AE2ThreeDArray(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2ThreeDArray(JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public static delete_AE2TwoDArray(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2TwoDArray(JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public static getAVLayerTypeName(Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AVLayerType;->swigValue()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->getAVLayerTypeName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAssetTypeName(Lcom/kwai/FaceMagic/AE2/AE2AssetType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2AssetType;->swigValue()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->getAssetTypeName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getKDefaultFps()D
    .locals 2

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->kDefaultFps_get()D

    move-result-wide v0

    return-wide v0
.end method

.method public static isEqualWithEPS(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isEqualWithEPS__SWIG_1(DD)Z

    move-result p0

    return p0
.end method

.method public static isEqualWithEPS(FF)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isEqualWithEPS__SWIG_0(FF)Z

    move-result p0

    return p0
.end method

.method public static isGreaterEqualWithEPS(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isGreaterEqualWithEPS__SWIG_1(DD)Z

    move-result p0

    return p0
.end method

.method public static isGreaterEqualWithEPS(FF)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isGreaterEqualWithEPS__SWIG_0(FF)Z

    move-result p0

    return p0
.end method

.method public static isGreaterWithEPS(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isGreaterWithEPS__SWIG_1(DD)Z

    move-result p0

    return p0
.end method

.method public static isGreaterWithEPS(FF)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isGreaterWithEPS__SWIG_0(FF)Z

    move-result p0

    return p0
.end method

.method public static isInsideWithEPS(DDD)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isInsideWithEPS__SWIG_5(DDD)Z

    move-result p0

    return p0
.end method

.method public static isInsideWithEPS(DDDZ)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isInsideWithEPS__SWIG_4(DDDZ)Z

    move-result p0

    return p0
.end method

.method public static isInsideWithEPS(DDDZZ)Z
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isInsideWithEPS__SWIG_3(DDDZZ)Z

    move-result p0

    return p0
.end method

.method public static isInsideWithEPS(FFF)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isInsideWithEPS__SWIG_2(FFF)Z

    move-result p0

    return p0
.end method

.method public static isInsideWithEPS(FFFZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isInsideWithEPS__SWIG_1(FFFZ)Z

    move-result p0

    return p0
.end method

.method public static isInsideWithEPS(FFFZZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isInsideWithEPS__SWIG_0(FFFZZ)Z

    move-result p0

    return p0
.end method

.method public static isLessEqualWithEPS(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isLessEqualWithEPS__SWIG_1(DD)Z

    move-result p0

    return p0
.end method

.method public static isLessEqualWithEPS(FF)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isLessEqualWithEPS__SWIG_0(FF)Z

    move-result p0

    return p0
.end method

.method public static isLessWithEPS(DD)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isLessWithEPS__SWIG_1(DD)Z

    move-result p0

    return p0
.end method

.method public static isLessWithEPS(FF)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->isLessWithEPS__SWIG_0(FF)Z

    move-result p0

    return p0
.end method

.method public static mixValue(Lcom/kwai/FaceMagic/AE2/AE2Value;Lcom/kwai/FaceMagic/AE2/AE2Value;FLcom/kwai/FaceMagic/AE2/AE2Value;)V
    .locals 10

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Value;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Value;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Value;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Value;)J

    move-result-wide v3

    invoke-static {p3}, Lcom/kwai/FaceMagic/AE2/AE2Value;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Value;)J

    move-result-wide v7

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move-object v9, p3

    invoke-static/range {v0 .. v9}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->mixValue(JLcom/kwai/FaceMagic/AE2/AE2Value;JLcom/kwai/FaceMagic/AE2/AE2Value;FJLcom/kwai/FaceMagic/AE2/AE2Value;)V

    return-void
.end method

.method public static new_AE2ColorArray(I)Lcom/kwai/FaceMagic/AE2/AE2Color;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ColorArray(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2Color;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Color;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static new_AE2FourDArray(I)Lcom/kwai/FaceMagic/AE2/AE2FourD;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2FourDArray(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2FourD;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2FourD;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static new_AE2OneDArray(I)Lcom/kwai/FaceMagic/AE2/AE2OneD;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2OneDArray(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2OneD;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2OneD;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static new_AE2ThreeDArray(I)Lcom/kwai/FaceMagic/AE2/AE2ThreeD;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ThreeDArray(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static new_AE2TwoDArray(I)Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2TwoDArray(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    :goto_0
    return-object p0
.end method
