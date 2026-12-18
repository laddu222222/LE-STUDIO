.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivatePlayerSeekStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_expectNbFrames(J)I
.end method

.method public static native native_gotNbFrames(J)I
.end method

.method public static native native_renderNbTimes(J)I
.end method

.method public static native native_seekDiretion(J)I
.end method

.method public static native native_seekType(J)I
.end method

.method public static native native_setExpectNbFrames(JI)V
.end method

.method public static native native_setGotNbFrames(JI)V
.end method

.method public static native native_setRenderNbTimes(JI)V
.end method

.method public static native native_setSeekDiretion(JI)V
.end method

.method public static native native_setSeekType(JI)V
.end method

.method public static native native_setTimeRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
.end method

.method public static native native_setTimeUsed(JD)V
.end method

.method public static native native_timeRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
.end method

.method public static native native_timeUsed(J)D
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;

    move-result-object v0

    return-object v0
.end method

.method public expectNbFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_expectNbFrames(J)I

    move-result v0

    return v0
.end method

.method public gotNbFrames()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_gotNbFrames(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public renderNbTimes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_renderNbTimes(J)I

    move-result v0

    return v0
.end method

.method public seekDiretion()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_seekDiretion(J)I

    move-result v0

    return v0
.end method

.method public seekType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_seekType(J)I

    move-result v0

    return v0
.end method

.method public setExpectNbFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_setExpectNbFrames(JI)V

    return-void
.end method

.method public setGotNbFrames(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_setGotNbFrames(JI)V

    return-void
.end method

.method public setRenderNbTimes(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_setRenderNbTimes(JI)V

    return-void
.end method

.method public setSeekDiretion(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_setSeekDiretion(JI)V

    return-void
.end method

.method public setSeekType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_setSeekType(JI)V

    return-void
.end method

.method public setTimeRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_setTimeRange(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    return-void
.end method

.method public setTimeUsed(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_setTimeUsed(JD)V

    return-void
.end method

.method public timeRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_timeRange(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public timeUsed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePlayerSeekStats;->native_timeUsed(J)D

    move-result-wide v0

    return-wide v0
.end method
