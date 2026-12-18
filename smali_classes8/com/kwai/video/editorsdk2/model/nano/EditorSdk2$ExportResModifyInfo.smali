.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportResModifyInfo"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_memoryAvailableThreshold(J)D
.end method

.method public static native native_modifyReason(J)I
.end method

.method public static native native_oriExportFps(J)D
.end method

.method public static native native_oriExportHeight(J)I
.end method

.method public static native native_oriExportWidth(J)I
.end method

.method public static native native_parseFrom(J[B)Z
.end method

.method public static native native_realtimeAvailableMemory(J)D
.end method

.method public static native native_setMemoryAvailableThreshold(JD)V
.end method

.method public static native native_setModifyReason(JI)V
.end method

.method public static native native_setOriExportFps(JD)V
.end method

.method public static native native_setOriExportHeight(JI)V
.end method

.method public static native native_setOriExportWidth(JI)V
.end method

.method public static native native_setRealtimeAvailableMemory(JD)V
.end method

.method public static native native_setTimelineComplexThreshold30Fps(JD)V
.end method

.method public static native native_setTimelineComplexThreshold60Fps(JD)V
.end method

.method public static native native_setTimelineComplexityScore(JD)V
.end method

.method public static native native_timelineComplexThreshold30Fps(J)D
.end method

.method public static native native_timelineComplexThreshold60Fps(J)D
.end method

.method public static native native_timelineComplexityScore(J)D
.end method

.method public static native native_toByteArray(J)[B
.end method

.method public static parseFrom([B)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;-><init>()V

    iget-wide v1, v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v1, v2, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_parseFrom(J[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;-><init>()V

    throw p0
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;

    move-result-object v0

    return-object v0
.end method

.method public memoryAvailableThreshold()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_memoryAvailableThreshold(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public modifyReason()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_modifyReason(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public oriExportFps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_oriExportFps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public oriExportHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_oriExportHeight(J)I

    move-result v0

    return v0
.end method

.method public oriExportWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_oriExportWidth(J)I

    move-result v0

    return v0
.end method

.method public realtimeAvailableMemory()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_realtimeAvailableMemory(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setMemoryAvailableThreshold(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setMemoryAvailableThreshold(JD)V

    return-void
.end method

.method public setModifyReason(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setModifyReason(JI)V

    return-void
.end method

.method public setOriExportFps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setOriExportFps(JD)V

    return-void
.end method

.method public setOriExportHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setOriExportHeight(JI)V

    return-void
.end method

.method public setOriExportWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setOriExportWidth(JI)V

    return-void
.end method

.method public setRealtimeAvailableMemory(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setRealtimeAvailableMemory(JD)V

    return-void
.end method

.method public setTimelineComplexThreshold30Fps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setTimelineComplexThreshold30Fps(JD)V

    return-void
.end method

.method public setTimelineComplexThreshold60Fps(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setTimelineComplexThreshold60Fps(JD)V

    return-void
.end method

.method public setTimelineComplexityScore(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_setTimelineComplexityScore(JD)V

    return-void
.end method

.method public timelineComplexThreshold30Fps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_timelineComplexThreshold30Fps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public timelineComplexThreshold60Fps()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_timelineComplexThreshold60Fps(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public timelineComplexityScore()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_timelineComplexityScore(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public toByteArray()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportResModifyInfo;->native_toByteArray(J)[B

    move-result-object v0

    return-object v0
.end method
