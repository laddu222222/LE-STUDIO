.class public Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;
.super Lcom/kwai/video/aemonplayer/JavaAttrListJNI;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;-><init>()V

    return-void
.end method

.method public static native _native_GetStringCodeMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method


# virtual methods
.method public final native _native_Create()J
.end method

.method public final native _native_Destory(J)V
.end method

.method public final native _native_GetByteArrayValue(JLjava/lang/String;)[B
.end method

.method public final native _native_GetByteArrayValueByCode(JJ)[B
.end method

.method public final native _native_GetByteBufferValue(JLjava/lang/String;)[B
.end method

.method public final native _native_GetByteBufferValueByCode(JJ)[B
.end method

.method public final native _native_GetFloatValue(JLjava/lang/String;)F
.end method

.method public final native _native_GetFloatValueByCode(JJ)F
.end method

.method public final native _native_GetIntValue(JLjava/lang/String;)I
.end method

.method public final native _native_GetIntValueByCode(JJ)I
.end method

.method public final native _native_GetLongValue(JLjava/lang/String;)J
.end method

.method public final native _native_GetLongValueByCode(JJ)J
.end method

.method public final native _native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;
.end method

.method public final native _native_GetObjectValueByCode(JJ)Ljava/lang/Object;
.end method

.method public final native _native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public final native _native_GetStringValueByCode(JJ)Ljava/lang/String;
.end method

.method public final native _native_SetByteBufferValue(JLjava/lang/String;[B)V
.end method

.method public final native _native_SetByteBufferValueByCode(JJ[B)V
.end method

.method public final native _native_SetFloatValue(JLjava/lang/String;F)V
.end method

.method public final native _native_SetFloatValueByCode(JJF)V
.end method

.method public final native _native_SetInt64Value(JLjava/lang/String;J)V
.end method

.method public final native _native_SetInt64ValueByCode(JJJ)V
.end method

.method public final native _native_SetIntValue(JLjava/lang/String;I)V
.end method

.method public final native _native_SetIntValueByCode(JJI)V
.end method

.method public final native _native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V
.end method

.method public final native _native_SetObjectValueByCode(JJLjava/lang/Object;)V
.end method

.method public final native _native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public final native _native_SetStringValueByCode(JJLjava/lang/String;)V
.end method

.method public native_Create()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_Create()J

    move-result-wide v0

    return-wide v0
.end method

.method public native_Destory(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_Destory(J)V

    return-void
.end method

.method public native_GetByteArrayValue(JLjava/lang/String;)[B
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteArrayValue(JLjava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public native_GetByteArrayValueByCode(JJ)[B
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteArrayValueByCode(JJ)[B

    move-result-object p1

    return-object p1
.end method

.method public native_GetByteBufferValue(JLjava/lang/String;)[B
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteBufferValue(JLjava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public native_GetByteBufferValueByCode(JJ)[B
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetByteBufferValueByCode(JJ)[B

    move-result-object p1

    return-object p1
.end method

.method public native_GetFloatValue(JLjava/lang/String;)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetFloatValue(JLjava/lang/String;)F

    move-result p1

    return p1
.end method

.method public native_GetFloatValueByCode(JJ)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetFloatValueByCode(JJ)F

    move-result p1

    return p1
.end method

.method public native_GetIntValue(JLjava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetIntValue(JLjava/lang/String;)I

    move-result p1

    return p1
.end method

.method public native_GetIntValueByCode(JJ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetIntValueByCode(JJ)I

    move-result p1

    return p1
.end method

.method public native_GetLongValue(JLjava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetLongValue(JLjava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public native_GetLongValueByCode(JJ)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetLongValueByCode(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public native_GetObjectValueByCode(JJ)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetObjectValueByCode(JJ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public native_GetStringCodeMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetStringCodeMap()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public native_GetStringValueByCode(JJ)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_GetStringValueByCode(JJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public native_SetByteBufferValue(JLjava/lang/String;[B)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetByteBufferValue(JLjava/lang/String;[B)V

    return-void
.end method

.method public native_SetByteBufferValueByCode(JJ[B)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetByteBufferValueByCode(JJ[B)V

    return-void
.end method

.method public native_SetFloatValue(JLjava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetFloatValue(JLjava/lang/String;F)V

    return-void
.end method

.method public native_SetFloatValueByCode(JJF)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetFloatValueByCode(JJF)V

    return-void
.end method

.method public native_SetInt64Value(JLjava/lang/String;J)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetInt64Value(JLjava/lang/String;J)V

    return-void
.end method

.method public native_SetInt64ValueByCode(JJJ)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetInt64ValueByCode(JJJ)V

    return-void
.end method

.method public native_SetIntValue(JLjava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetIntValue(JLjava/lang/String;I)V

    return-void
.end method

.method public native_SetIntValueByCode(JJI)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetIntValueByCode(JJI)V

    return-void
.end method

.method public native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public native_SetObjectValueByCode(JJLjava/lang/Object;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetObjectValueByCode(JJLjava/lang/Object;)V

    return-void
.end method

.method public native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public native_SetStringValueByCode(JJLjava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNIBuiltIn;->_native_SetStringValueByCode(JJLjava/lang/String;)V

    return-void
.end method
