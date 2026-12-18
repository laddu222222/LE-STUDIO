.class public Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2PropertyType;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyType;->swigValue()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2PropertyBase__SWIG_0(I)J

    move-result-wide v0

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/FaceMagic/AE2/AE2PropertyType;J)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2PropertyType;->swigValue()I

    move-result p1

    invoke-static {p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2PropertyBase__SWIG_1(IJ)J

    move-result-wide p1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;-><init>(JZ)V

    return-void
.end method

.method public static genenratePropertyId()J
    .locals 2

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_genenratePropertyId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2PropertyBase(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->delete()V

    return-void
.end method

.method public matchName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_matchName(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_name(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public propertyId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_propertyId(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;)J

    move-result-wide v0

    return-wide v0
.end method

.method public propertyIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_propertyIndex(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;)I

    move-result v0

    return v0
.end method

.method public propertyType()Lcom/kwai/FaceMagic/AE2/AE2PropertyType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_propertyType(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2PropertyType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2PropertyType;

    move-result-object v0

    return-object v0
.end method

.method public setMatchName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_setMatchName(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;Ljava/lang/String;)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_setName(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;Ljava/lang/String;)V

    return-void
.end method

.method public setPropertyIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2PropertyBase_setPropertyIndex(JLcom/kwai/FaceMagic/AE2/AE2PropertyBase;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/FaceMagic/AE2/AE2PropertyBase;->swigCMemOwn:Z

    return-void
.end method
