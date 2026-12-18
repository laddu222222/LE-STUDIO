.class public Lcom/kwai/video/minecraft/model/TimeTransform;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/RationalTime;)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_create_with_rationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/RationalTime;D)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_create_with_rationalTime_scale(Lcom/kwai/video/minecraft/model/RationalTime;D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/RationalTime;DD)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_create_with_rationalTime_scale_rate(Lcom/kwai/video/minecraft/model/RationalTime;DD)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_appliedToRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_appliedToTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_appliedToTimeTransform(JLcom/kwai/video/minecraft/model/TimeTransform;)Lcom/kwai/video/minecraft/model/TimeTransform;
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/TimeTransform;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_isEqualToTimeTransform(JLcom/kwai/video/minecraft/model/TimeTransform;)Z
.end method

.method public static native native_offset(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_rate(J)D
.end method

.method public static native native_scale(J)D
.end method


# virtual methods
.method public appliedToRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_appliedToRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public appliedToTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_appliedToTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public appliedToTimeTransform(Lcom/kwai/video/minecraft/model/TimeTransform;)Lcom/kwai/video/minecraft/model/TimeTransform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_appliedToTimeTransform(JLcom/kwai/video/minecraft/model/TimeTransform;)Lcom/kwai/video/minecraft/model/TimeTransform;

    move-result-object p1

    return-object p1
.end method

.method public clone()Lcom/kwai/video/minecraft/model/TimeTransform;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_clone(J)Lcom/kwai/video/minecraft/model/TimeTransform;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeTransform;->clone()Lcom/kwai/video/minecraft/model/TimeTransform;

    move-result-object v0

    return-object v0
.end method

.method public isEqualToTimeTransform(Lcom/kwai/video/minecraft/model/TimeTransform;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_isEqualToTimeTransform(JLcom/kwai/video/minecraft/model/TimeTransform;)Z

    move-result p1

    return p1
.end method

.method public final native native_create()J
.end method

.method public final native native_create_with_rationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)J
.end method

.method public final native native_create_with_rationalTime_scale(Lcom/kwai/video/minecraft/model/RationalTime;D)J
.end method

.method public final native native_create_with_rationalTime_scale_rate(Lcom/kwai/video/minecraft/model/RationalTime;DD)J
.end method

.method public offset()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_offset(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public rate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_rate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public scale()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeTransform;->native_scale(J)D

    move-result-wide v0

    return-wide v0
.end method
