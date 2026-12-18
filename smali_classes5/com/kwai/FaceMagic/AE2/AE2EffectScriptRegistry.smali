.class public Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2EffectScriptRegistry()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2EffectScriptRegistry(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J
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

.method public effectScriptDesc(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptRegistry_effectScriptDesc(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public effectScriptDescs()Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptRegistry_effectScriptDescs(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDescVec;-><init>(JZ)V

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->delete()V

    return-void
.end method

.method public isRegistered(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptRegistry_isRegistered__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isRegistered(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptRegistry_isRegistered__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public registerEffectScript(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2EffectScriptRegistry_registerEffectScript(JLcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptRegistry;->swigCMemOwn:Z

    return-void
.end method
