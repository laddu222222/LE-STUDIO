.class public Lcom/kwai/FaceMagic/AE2/AE2Effect;
.super Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;
    }
.end annotation


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Effect()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Effect;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    return-void
.end method

.method public static createWithMatchName(Ljava/lang/String;Lcom/kwai/FaceMagic/AE2/AE2Project;)Lcom/kwai/FaceMagic/AE2/AE2Effect;
    .locals 2

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_createWithMatchName(Ljava/lang/String;JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Effect;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2Effect;-><init>(JZ)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Effect;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public applySizeScaling(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2ThreeD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2ThreeD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_applySizeScaling(JLcom/kwai/FaceMagic/AE2/AE2Effect;JLcom/kwai/FaceMagic/AE2/AE2ThreeD;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Effect(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public downsampleRatio()Lcom/kwai/FaceMagic/AE2/AE2TwoD;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_downsampleRatio(JLcom/kwai/FaceMagic/AE2/AE2Effect;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(JZ)V

    return-object v0
.end method

.method public enabled()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_enabled(JLcom/kwai/FaceMagic/AE2/AE2Effect;)Z

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Effect;->delete()V

    return-void
.end method

.method public getInPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_getInPoint(JLcom/kwai/FaceMagic/AE2/AE2Effect;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getOutPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_getOutPoint(JLcom/kwai/FaceMagic/AE2/AE2Effect;)D

    move-result-wide v0

    return-wide v0
.end method

.method public isActive()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_isActive(JLcom/kwai/FaceMagic/AE2/AE2Effect;)Z

    move-result v0

    return v0
.end method

.method public mutablePropertyInfo(I)Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_mutablePropertyInfo(JLcom/kwai/FaceMagic/AE2/AE2Effect;I)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;-><init>(JZ)V

    return-object v0
.end method

.method public propertyInfo(I)Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;
    .locals 3

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v1, v2, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_propertyInfo(JLcom/kwai/FaceMagic/AE2/AE2Effect;I)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;-><init>(JZ)V

    return-object v0
.end method

.method public renderMode()Lcom/kwai/FaceMagic/AE2/AE2EffectRenderMode;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_renderMode(JLcom/kwai/FaceMagic/AE2/AE2Effect;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2EffectRenderMode;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2EffectRenderMode;

    move-result-object v0

    return-object v0
.end method

.method public setDownsampleRatio(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_setDownsampleRatio(JLcom/kwai/FaceMagic/AE2/AE2Effect;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_setEnabled(JLcom/kwai/FaceMagic/AE2/AE2Effect;Z)V

    return-void
.end method

.method public setInPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_setInPoint(JLcom/kwai/FaceMagic/AE2/AE2Effect;D)V

    return-void
.end method

.method public setOutPoint(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_setOutPoint(JLcom/kwai/FaceMagic/AE2/AE2Effect;D)V

    return-void
.end method

.method public supportCollapseTransform()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_supportCollapseTransform(JLcom/kwai/FaceMagic/AE2/AE2Effect;)Z

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigSetCMemOwn(Z)V

    return-void
.end method
