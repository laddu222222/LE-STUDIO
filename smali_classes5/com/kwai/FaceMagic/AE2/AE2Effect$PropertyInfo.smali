.class public Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/AE2/AE2Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PropertyInfo"
.end annotation


# static fields
.field public static final kCollapseTransformMode_Degree:I = 0x2

.field public static final kCollapseTransformMode_Position:I = 0x0

.field public static final kCollapseTransformMode_Radian:I = 0x3

.field public static final kCollapseTransformMode_Scale:I = 0x1

.field public static final kSizeScalingMode_X:I = 0x0

.field public static final kSizeScalingMode_XY:I = 0x10

.field public static final kSizeScalingMode_XYZ:I = 0x210

.field public static final kSizeScalingMode_Y:I = 0x1

.field public static final kSizeScalingMode_Z:I = 0x2


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->new_AE2Effect_PropertyInfo()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2Effect_PropertyInfo(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->delete()V

    return-void
.end method

.method public getApplySizeScaling()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_applySizeScaling_get(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;)Z

    move-result v0

    return v0
.end method

.method public getCpMode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_cpMode_get(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;)I

    move-result v0

    return v0
.end method

.method public getDescription()Lcom/kwai/FaceMagic/AE2/PropertyDescription;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_description_get(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/PropertyDescription;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/PropertyDescription;

    move-result-object v0

    return-object v0
.end method

.method public getSizeScalingMode(I)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_getSizeScalingMode(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;I)I

    move-result p1

    return p1
.end method

.method public getValueType()Lcom/kwai/FaceMagic/AE2/AE2ValueType;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_valueType_get(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigToEnum(I)Lcom/kwai/FaceMagic/AE2/AE2ValueType;

    move-result-object v0

    return-object v0
.end method

.method public setApplySizeScaling(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_applySizeScaling_set(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;Z)V

    return-void
.end method

.method public setCpMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_cpMode_set(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;I)V

    return-void
.end method

.method public setDescription(Lcom/kwai/FaceMagic/AE2/PropertyDescription;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/PropertyDescription;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_description_set(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;I)V

    return-void
.end method

.method public setSizeScalingMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_setSizeScalingMode__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;I)V

    return-void
.end method

.method public setSizeScalingMode(II)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_setSizeScalingMode__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;II)V

    return-void
.end method

.method public setValueType(Lcom/kwai/FaceMagic/AE2/AE2ValueType;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;->swigCPtr:J

    invoke-virtual {p1}, Lcom/kwai/FaceMagic/AE2/AE2ValueType;->swigValue()I

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2Effect_PropertyInfo_valueType_set(JLcom/kwai/FaceMagic/AE2/AE2Effect$PropertyInfo;I)V

    return-void
.end method
