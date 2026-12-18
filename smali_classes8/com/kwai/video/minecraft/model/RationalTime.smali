.class public Lcom/kwai/video/minecraft/model/RationalTime;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/RationalTime;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/video/minecraft/model/RationalTime;->native_create_with_value_rate(DD)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static durationFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_durationFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    return-object p0
.end method

.method public static durationFromStartToInclusiveEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_durationFromStartToInclusiveEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    return-object p0
.end method

.method public static fromFramesWithRate(DD)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/RationalTime;->native_fromFramesWithRate(DD)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    return-object p0
.end method

.method public static fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    return-object p0
.end method

.method public static fromSecondsWithRate(DD)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/RationalTime;->native_fromSecondsWithRate(DD)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p0

    return-object p0
.end method

.method public static isValidTimecodeRate(D)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_isValidTimecodeRate(D)Z

    move-result p0

    return p0
.end method

.method public static native native_addRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)V
.end method

.method public static native native_almostEqualTo(JLcom/kwai/video/minecraft/model/RationalTime;D)Z
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_compareTo(JLcom/kwai/video/minecraft/model/RationalTime;)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_durationFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_durationFromStartToInclusiveEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_fromFramesWithRate(DD)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_fromSecondsWithRate(DD)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_invalidTime(J)Z
.end method

.method public static native native_isValidTimecodeRate(D)Z
.end method

.method public static native native_nearestValidTimecodeRate(D)D
.end method

.method public static native native_rate(J)D
.end method

.method public static native native_rescaledToNewRate(JD)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_rescaledToRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_subRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)V
.end method

.method public static native native_toFrames(J)I
.end method

.method public static native native_toFramesWithRate(JD)I
.end method

.method public static native native_toSeconds(J)D
.end method

.method public static native native_toTimeString(J)Ljava/lang/String;
.end method

.method public static native native_value(J)D
.end method

.method public static native native_valueRescaledToNewRate(JD)D
.end method

.method public static native native_valueRescaledToRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)D
.end method

.method public static nearestValidTimecodeRate(D)D
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_nearestValidTimecodeRate(D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public addRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_addRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)V

    return-void
.end method

.method public almostEqualTo(Lcom/kwai/video/minecraft/model/RationalTime;D)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/minecraft/model/RationalTime;->native_almostEqualTo(JLcom/kwai/video/minecraft/model/RationalTime;D)Z

    move-result p1

    return p1
.end method

.method public clone()Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_clone(J)Lcom/kwai/video/minecraft/model/RationalTime;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/RationalTime;->clone()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v0

    return-object v0
.end method

.method public compareTo(Lcom/kwai/video/minecraft/model/RationalTime;)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_compareTo(JLcom/kwai/video/minecraft/model/RationalTime;)I

    move-result p1

    return p1
.end method

.method public invalidTime()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_invalidTime(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public final native native_create_with_value_rate(DD)J
.end method

.method public rate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_rate(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public rescaledToNewRate(D)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/RationalTime;->native_rescaledToNewRate(JD)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public rescaledToRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_rescaledToRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public subtrackRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_subRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)V

    return-void
.end method

.method public toFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_toFrames(J)I

    move-result v0

    return v0
.end method

.method public toFramesWithRate(D)I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/RationalTime;->native_toFramesWithRate(JD)I

    move-result p1

    return p1
.end method

.method public toSeconds()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_toSeconds(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public toTimeString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_toTimeString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public value()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_value(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public valueRescaledToNewRate(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/RationalTime;->native_valueRescaledToNewRate(JD)D

    move-result-wide p1

    return-wide p1
.end method

.method public valueRescaledToRationalTime(Lcom/kwai/video/minecraft/model/RationalTime;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/RationalTime;->native_valueRescaledToRationalTime(JLcom/kwai/video/minecraft/model/RationalTime;)D

    move-result-wide v0

    return-wide v0
.end method
