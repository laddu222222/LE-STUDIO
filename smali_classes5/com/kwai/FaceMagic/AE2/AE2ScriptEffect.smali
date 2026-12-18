.class public Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;
.super Lcom/kwai/FaceMagic/AE2/AE2Effect;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ScriptEffect_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Effect;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)V
    .locals 2

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide v0

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2ScriptEffect(Ljava/lang/String;JLcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;-><init>(JZ)V

    return-void
.end method

.method public static castFrom(Lcom/kwai/FaceMagic/AE2/AE2Effect;)Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2Effect;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Effect;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ScriptEffect_castFrom(JLcom/kwai/FaceMagic/AE2/AE2Effect;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2ScriptEffect(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2Effect;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->delete()V

    return-void
.end method

.method public scriptDesc()Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2ScriptEffect_scriptDesc(JLcom/kwai/FaceMagic/AE2/AE2ScriptEffect;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2EffectScriptDesc;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2ScriptEffect;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigSetCMemOwn(Z)V

    return-void
.end method
