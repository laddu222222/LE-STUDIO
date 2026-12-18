.class public Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 2

    invoke-static {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDesc_create(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;-><init>(JZ)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public assetDir()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDesc_assetDir(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2EffectScriptDesc(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->delete()V

    return-void
.end method

.method public indexFileName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDesc_indexFileName(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public match(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDesc_match(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public scriptName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDesc_scriptName(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCMemOwn:Z

    return-void
.end method

.method public valueType(Ljava/lang/String;I)Lcom/kwai/FaceMagic/AE2/AE2ValueType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDesc_valueType(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2ValueType;

    move-result-object p1

    return-object p1
.end method

.method public version()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptDesc_version(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)I

    move-result v0

    return v0
.end method
