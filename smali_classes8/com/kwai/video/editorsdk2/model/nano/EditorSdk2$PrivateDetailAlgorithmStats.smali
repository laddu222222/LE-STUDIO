.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrivateDetailAlgorithmStats"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_algorithmType(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;
.end method

.method public static native native_convertTypeAvgMs(J)D
.end method

.method public static native native_convertTypeMaxMs(J)D
.end method

.method public static native native_convertTypeMs(J)D
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_processFrameAvgMs(J)D
.end method

.method public static native native_processFrameMaxMs(J)D
.end method

.method public static native native_processFrameMs(J)D
.end method

.method public static native native_processFrameNumber(J)J
.end method

.method public static native native_setAlgorithmType(JLjava/lang/String;)V
.end method

.method public static native native_setConvertTypeAvgMs(JD)V
.end method

.method public static native native_setConvertTypeMaxMs(JD)V
.end method

.method public static native native_setConvertTypeMs(JD)V
.end method

.method public static native native_setProcessFrameAvgMs(JD)V
.end method

.method public static native native_setProcessFrameMaxMs(JD)V
.end method

.method public static native native_setProcessFrameMs(JD)V
.end method

.method public static native native_setProcessFrameNumber(JJ)V
.end method

.method public static native native_setSkipFrameNumber(JJ)V
.end method

.method public static native native_setTotalAvgMs(JD)V
.end method

.method public static native native_setTotalMaxMs(JD)V
.end method

.method public static native native_setTotalMs(JD)V
.end method

.method public static native native_skipFrameNumber(J)J
.end method

.method public static native native_totalAvgMs(J)D
.end method

.method public static native native_totalMaxMs(J)D
.end method

.method public static native native_totalMs(J)D
.end method


# virtual methods
.method public algorithmType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_algorithmType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;

    move-result-object v0

    return-object v0
.end method

.method public convertTypeAvgMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_convertTypeAvgMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public convertTypeMaxMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_convertTypeMaxMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public convertTypeMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_convertTypeMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public processFrameAvgMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_processFrameAvgMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public processFrameMaxMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_processFrameMaxMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public processFrameMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_processFrameMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public processFrameNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_processFrameNumber(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAlgorithmType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setAlgorithmType(JLjava/lang/String;)V

    return-void
.end method

.method public setConvertTypeAvgMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setConvertTypeAvgMs(JD)V

    return-void
.end method

.method public setConvertTypeMaxMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setConvertTypeMaxMs(JD)V

    return-void
.end method

.method public setConvertTypeMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setConvertTypeMs(JD)V

    return-void
.end method

.method public setProcessFrameAvgMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setProcessFrameAvgMs(JD)V

    return-void
.end method

.method public setProcessFrameMaxMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setProcessFrameMaxMs(JD)V

    return-void
.end method

.method public setProcessFrameMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setProcessFrameMs(JD)V

    return-void
.end method

.method public setProcessFrameNumber(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setProcessFrameNumber(JJ)V

    return-void
.end method

.method public setSkipFrameNumber(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setSkipFrameNumber(JJ)V

    return-void
.end method

.method public setTotalAvgMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setTotalAvgMs(JD)V

    return-void
.end method

.method public setTotalMaxMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setTotalMaxMs(JD)V

    return-void
.end method

.method public setTotalMs(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_setTotalMs(JD)V

    return-void
.end method

.method public skipFrameNumber()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_skipFrameNumber(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public totalAvgMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_totalAvgMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public totalMaxMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_totalMaxMs(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public totalMs()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivateDetailAlgorithmStats;->native_totalMs(J)D

    move-result-wide v0

    return-wide v0
.end method
