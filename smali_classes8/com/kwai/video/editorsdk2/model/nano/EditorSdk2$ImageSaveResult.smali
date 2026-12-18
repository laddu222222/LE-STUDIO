.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageSaveResult"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_encodeQuality(J)I
.end method

.method public static native native_estimateEncodeCostTime(J)I
.end method

.method public static native native_estimateEncodeFileSize(J)I
.end method

.method public static native native_estimateUploadTime(J)I
.end method

.method public static native native_result(J)I
.end method

.method public static native native_setEncodeQuality(JI)V
.end method

.method public static native native_setEstimateEncodeCostTime(JI)V
.end method

.method public static native native_setEstimateEncodeFileSize(JI)V
.end method

.method public static native native_setEstimateUploadTime(JI)V
.end method

.method public static native native_setResult(JI)V
.end method

.method public static native native_setSourcePath(JLjava/lang/String;)V
.end method

.method public static native native_setTranscodeReason(JI)V
.end method

.method public static native native_setUploadSpeed(JI)V
.end method

.method public static native native_sourcePath(J)Ljava/lang/String;
.end method

.method public static native native_transcodeReason(J)I
.end method

.method public static native native_uploadSpeed(J)I
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;

    move-result-object v0

    return-object v0
.end method

.method public encodeQuality()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_encodeQuality(J)I

    move-result v0

    return v0
.end method

.method public estimateEncodeCostTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_estimateEncodeCostTime(J)I

    move-result v0

    return v0
.end method

.method public estimateEncodeFileSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_estimateEncodeFileSize(J)I

    move-result v0

    return v0
.end method

.method public estimateUploadTime()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_estimateUploadTime(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public result()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_result(J)I

    move-result v0

    return v0
.end method

.method public setEncodeQuality(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setEncodeQuality(JI)V

    return-void
.end method

.method public setEstimateEncodeCostTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setEstimateEncodeCostTime(JI)V

    return-void
.end method

.method public setEstimateEncodeFileSize(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setEstimateEncodeFileSize(JI)V

    return-void
.end method

.method public setEstimateUploadTime(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setEstimateUploadTime(JI)V

    return-void
.end method

.method public setResult(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setResult(JI)V

    return-void
.end method

.method public setSourcePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setSourcePath(JLjava/lang/String;)V

    return-void
.end method

.method public setTranscodeReason(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setTranscodeReason(JI)V

    return-void
.end method

.method public setUploadSpeed(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_setUploadSpeed(JI)V

    return-void
.end method

.method public sourcePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_sourcePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public transcodeReason()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_transcodeReason(J)I

    move-result v0

    return v0
.end method

.method public uploadSpeed()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ImageSaveResult;->native_uploadSpeed(J)I

    move-result v0

    return v0
.end method
