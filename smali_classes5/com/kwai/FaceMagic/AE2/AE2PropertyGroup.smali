.class public Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;
.super Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2PropertyGroup()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public addProperty(ILcom/kwai/FaceMagic/AE2/AE2ValueType;)Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-virtual {p2}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_addProperty__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;II)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2Property;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/AE2/AE2Property;-><init>(JZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public addProperty(ILcom/kwai/FaceMagic/AE2/AE2ValueType;Lcom/kwai/FaceMagic/AE2/PropertyDescription;)Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-virtual {p2}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigValue()I

    move-result v4

    invoke-virtual {p3}, Lcom/kwai/FaceMagic/AE2/PropertyDescription;->swigValue()I

    move-result v5

    move-object v2, p0

    move v3, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_addProperty__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;III)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/kwai/FaceMagic/AE2/AE2Property;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lcom/kwai/FaceMagic/AE2/AE2Property;-><init>(JZ)V

    move-object p1, p3

    :goto_0
    return-object p1
.end method

.method public addProperty(ILcom/kwai/FaceMagic/AE2/AE2Property;)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2Property;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Property;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_addProperty__SWIG_2(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;IJLcom/kwai/FaceMagic/AE2/AE2Property;)V

    return-void
.end method

.method public addPropertyGroup(I)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_addPropertyGroup__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public addPropertyGroup(ILcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)J

    move-result-wide v4

    move-object v2, p0

    move v3, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_addPropertyGroup__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;IJLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V

    return-void
.end method

.method public currentFrame()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_currentFrame(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)D

    move-result-wide v0

    return-wide v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCMemOwnDerived:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCMemOwnDerived:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2PropertyGroup(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->delete()V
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->delete()V

    return-void
.end method

.method public isStatic()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_isStatic(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)Z

    move-result v0

    return v0
.end method

.method public makeKeyframe()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_makeKeyframe__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V

    return-void
.end method

.method public makeKeyframe(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_makeKeyframe__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;I)V

    return-void
.end method

.method public moveKeyframeTo(DD)V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_moveKeyframeTo__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;DD)V

    return-void
.end method

.method public moveKeyframeTo(IDD)V
    .locals 8

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_moveKeyframeTo__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;IDD)V

    return-void
.end method

.method public numProperties()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_numProperties(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)I

    move-result v0

    return v0
.end method

.method public numPropertyGroups()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_numPropertyGroups(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)I

    move-result v0

    return v0
.end method

.method public properties()Lcom/kwai/FaceMagic/AE2/AE2PropertyMap;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_properties(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2PropertyMap;-><init>(JZ)V

    return-object v0
.end method

.method public property(I)Lcom/kwai/FaceMagic/AE2/AE2Property;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_property(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2Property;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Property;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public propertyGroup(I)Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_propertyGroup(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public propertyGroups()Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_propertyGroups(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroupMap;-><init>(JZ)V

    return-object v0
.end method

.method public removeKeyframe()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_removeKeyframe__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;)V

    return-void
.end method

.method public removeKeyframe(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_removeKeyframe__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;I)V

    return-void
.end method

.method public removeProperty(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_removeProperty(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;I)V

    return-void
.end method

.method public removePropertyGroup(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_removePropertyGroup(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;I)V

    return-void
.end method

.method public setCurrentFrame(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_setCurrentFrame(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;D)V

    return-void
.end method

.method public shiftKeyframe(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_shiftKeyframe__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;D)V

    return-void
.end method

.method public shiftKeyframe(ID)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCPtr:J

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyGroup_shiftKeyframe__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2PropertyGroup;ID)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyGroup;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigSetCMemOwn(Z)V

    return-void
.end method
