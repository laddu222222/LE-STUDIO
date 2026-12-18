.class public Lcom/kwai/video/aemonplayer/JavaAttrList;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static codeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

.field public mPointer:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonHotfix;->CreateJavaAttrListJNI(I)Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_Create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    return-void
.end method


# virtual methods
.method public Destroy()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_Destory(J)V

    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    :cond_0
    return-void
.end method

.method public GetByteBufferValue(Ljava/lang/String;)[B
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetByteBufferValue(JLjava/lang/String;)[B

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetByteBufferValueByCode(JJ)[B

    move-result-object p1

    return-object p1
.end method

.method public GetFloatValue(Ljava/lang/String;)F
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetFloatValue(JLjava/lang/String;)F

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetFloatValueByCode(JJ)F

    move-result p1

    return p1
.end method

.method public GetIntValue(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetIntValue(JLjava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetIntValueByCode(JJ)I

    move-result p1

    return p1
.end method

.method public GetLongValue(Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetLongValue(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetLongValueByCode(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetObjectValueByCode(JJ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public GetStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetStringValueByCode(JJ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public SetByteBufferValue(Ljava/lang/String;[B)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetByteBufferValue(JLjava/lang/String;[B)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetByteBufferValueByCode(JJ[B)V

    :goto_0
    return-void
.end method

.method public SetFloatValue(Ljava/lang/String;F)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetFloatValue(JLjava/lang/String;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetFloatValueByCode(JJF)V

    :goto_0
    return-void
.end method

.method public SetIntValue(Ljava/lang/String;I)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetIntValue(JLjava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetIntValueByCode(JJI)V

    :goto_0
    return-void
.end method

.method public SetLongValue(Ljava/lang/String;J)V
    .locals 11

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v6, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    move-object v8, p1

    move-wide v9, p2

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetInt64Value(JLjava/lang/String;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetInt64ValueByCode(JJJ)V

    :goto_0
    return-void
.end method

.method public SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetObjectValueByCode(JJLjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public SetStringValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetStringValueByCode(JJLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_Destory(J)V

    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    :cond_0
    return-void
.end method

.method public final getStringCode(Ljava/lang/String;)J
    .locals 2

    sget-object v0, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetStringCodeMap()Ljava/util/HashMap;

    move-result-object v1

    sput-object v1, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method
