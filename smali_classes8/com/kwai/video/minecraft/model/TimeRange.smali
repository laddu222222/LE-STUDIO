.class public Lcom/kwai/video/minecraft/model/TimeRange;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeRange;->native_create()J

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

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_create_with_start(Lcom/kwai/video/minecraft/model/RationalTime;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/minecraft/model/TimeRange;->native_create_with_start_and_duration(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static defaultEpsilon()D
    .locals 2

    invoke-static {}, Lcom/kwai/video/minecraft/model/TimeRange;->native_defaultEpsilon()D

    move-result-wide v0

    return-wide v0
.end method

.method public static native native_beforeRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z
.end method

.method public static native native_beforeRationalTimeWithEpsilon(JLcom/kwai/video/minecraft/model/RationalTime;D)Z
.end method

.method public static native native_beforeTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_beforeTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z
.end method

.method public static native native_beginsRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z
.end method

.method public static native native_beginsRationalTimeWithEpsilon(JLcom/kwai/video/minecraft/model/RationalTime;D)Z
.end method

.method public static native native_beginsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_beginsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_containsRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z
.end method

.method public static native native_containsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_containsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z
.end method

.method public static native native_defaultEpsilon()D
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_duration(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_equalToTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_finishesRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z
.end method

.method public static native native_finishesRationalTimeWithEpsilon(JLcom/kwai/video/minecraft/model/RationalTime;D)Z
.end method

.method public static native native_finishesTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_finishesTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z
.end method

.method public static native native_getExclusiveEndTime(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_getInclusiveEndTime(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_intersectsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_intersectsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z
.end method

.method public static native native_meetsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_meetsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z
.end method

.method public static native native_overlapsRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z
.end method

.method public static native native_overlapsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z
.end method

.method public static native native_overlapsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z
.end method

.method public static native native_rationalTimeClamped(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_startTime(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_timeRangeClamped(JLcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_timeRangeExtendedBy(JLcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_timeRangeExtendedByDuration(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_timeRangeFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static native native_timeRangeFromStartToInclusiveEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;
.end method

.method public static timeRangeFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_timeRangeFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p0

    return-object p0
.end method

.method public static timeRangeFromStartToInclusiveEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_timeRangeFromStartToInclusiveEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public beforeRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beforeRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z

    move-result p1

    return p1
.end method

.method public beforeRationalTimeWithEpsilon(Lcom/kwai/video/minecraft/model/RationalTime;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beforeRationalTimeWithEpsilon(JLcom/kwai/video/minecraft/model/RationalTime;D)Z

    move-result p1

    return p1
.end method

.method public beforeTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beforeTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public beforeTimeRangeWithEpsilon(Lcom/kwai/video/minecraft/model/TimeRange;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beforeTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z

    move-result p1

    return p1
.end method

.method public beginsRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beginsRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z

    move-result p1

    return p1
.end method

.method public beginsRationalTimeWithEpsilon(Lcom/kwai/video/minecraft/model/RationalTime;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beginsRationalTimeWithEpsilon(JLcom/kwai/video/minecraft/model/RationalTime;D)Z

    move-result p1

    return p1
.end method

.method public beginsTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beginsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public beginsTimeRangeWithEpsilon(Lcom/kwai/video/minecraft/model/TimeRange;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_beginsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z

    move-result p1

    return p1
.end method

.method public clone()Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_clone(J)Lcom/kwai/video/minecraft/model/TimeRange;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/TimeRange;->clone()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public containsRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_containsRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z

    move-result p1

    return p1
.end method

.method public containsTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_containsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public containsTimeRangeWithEpsilon(Lcom/kwai/video/minecraft/model/TimeRange;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_containsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z

    move-result p1

    return p1
.end method

.method public duration()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_duration(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public equalToTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_equalToTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public finishesRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_finishesRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z

    move-result p1

    return p1
.end method

.method public finishesRationalTimeWithEpsilon(Lcom/kwai/video/minecraft/model/RationalTime;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_finishesRationalTimeWithEpsilon(JLcom/kwai/video/minecraft/model/RationalTime;D)Z

    move-result p1

    return p1
.end method

.method public finishesTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_finishesTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public finishesTimeRangeWithEpsilon(Lcom/kwai/video/minecraft/model/TimeRange;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_finishesTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z

    move-result p1

    return p1
.end method

.method public getExclusiveEndTime()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_getExclusiveEndTime(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public getInclusiveEndTime()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_getInclusiveEndTime(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public intersectsTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_intersectsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public intersectsTimeRangeWithEpsilon(Lcom/kwai/video/minecraft/model/TimeRange;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_intersectsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z

    move-result p1

    return p1
.end method

.method public meetsTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_meetsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public meetsTimeRangeWithEpsilon(Lcom/kwai/video/minecraft/model/TimeRange;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_meetsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z

    move-result p1

    return p1
.end method

.method public final native native_create()J
.end method

.method public final native native_create_with_start(Lcom/kwai/video/minecraft/model/RationalTime;)J
.end method

.method public final native native_create_with_start_and_duration(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)J
.end method

.method public overlapsRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_overlapsRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Z

    move-result p1

    return p1
.end method

.method public overlapsTimeRange(Lcom/kwai/video/minecraft/model/TimeRange;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_overlapsTimeRange(JLcom/kwai/video/minecraft/model/TimeRange;)Z

    move-result p1

    return p1
.end method

.method public overlapsTimeRangeWithEpsilon(Lcom/kwai/video/minecraft/model/TimeRange;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/TimeRange;->native_overlapsTimeRangeWithEpsilon(JLcom/kwai/video/minecraft/model/TimeRange;D)Z

    move-result p1

    return p1
.end method

.method public rationalTimeClamped(Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_rationalTimeClamped(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public startTime()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_startTime(J)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public timeRangeClamped(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_timeRangeClamped(JLcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public timeRangeExtendedBy(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_timeRangeExtendedBy(JLcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public timeRangeExtendedByDuration(Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/TimeRange;->native_timeRangeExtendedByDuration(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p1

    return-object p1
.end method
