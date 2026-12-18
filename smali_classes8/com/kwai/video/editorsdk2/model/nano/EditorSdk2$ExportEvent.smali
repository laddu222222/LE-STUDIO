.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportEvent"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_byteStreamInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_encodeLowDiskOptCallback(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;
.end method

.method public static native native_eventType(J)I
.end method

.method public static native native_exportHeight(J)I
.end method

.method public static native native_exportStuckInfo(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_exportStuckInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;
.end method

.method public static native native_exportStuckInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V
.end method

.method public static native native_exportStuckInfo_size(J)I
.end method

.method public static native native_exportWidth(J)I
.end method

.method public static native native_inputTotalFileLength(J)J
.end method

.method public static native native_isTranscodeSkipped(J)Z
.end method

.method public static native native_linuxFileDescriptor(J)I
.end method

.method public static native native_mp4FilePath(J)Ljava/lang/String;
.end method

.method public static native native_mp4OverWriteDataInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;
.end method

.method public static native native_percent(J)D
.end method

.method public static native native_pipelineTempFilesState(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;
.end method

.method public static native native_psnr(J)D
.end method

.method public static native native_renderRanges(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_renderRanges_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;
.end method

.method public static native native_renderRanges_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
.end method

.method public static native native_renderRanges_size(J)I
.end method

.method public static native native_runFlag(J)I
.end method

.method public static native native_segmentInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
.end method

.method public static native native_setByteStreamInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;)V
.end method

.method public static native native_setEncodeLowDiskOptCallback(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
.end method

.method public static native native_setEventType(JI)V
.end method

.method public static native native_setExportHeight(JI)V
.end method

.method public static native native_setExportStuckInfo(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setExportWidth(JI)V
.end method

.method public static native native_setInputTotalFileLength(JJ)V
.end method

.method public static native native_setIsTranscodeSkipped(JZ)V
.end method

.method public static native native_setLinuxFileDescriptor(JI)V
.end method

.method public static native native_setMp4FilePath(JLjava/lang/String;)V
.end method

.method public static native native_setMp4OverWriteDataInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;)V
.end method

.method public static native native_setPercent(JD)V
.end method

.method public static native native_setPipelineTempFilesState(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;)V
.end method

.method public static native native_setPsnr(JD)V
.end method

.method public static native native_setRenderRanges(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setRunFlag(JI)V
.end method

.method public static native native_setSegmentInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
.end method

.method public static native native_setSkipTranscodeReason(JI)V
.end method

.method public static native native_setSkipTranscodeReasonMsg(JLjava/lang/String;)V
.end method

.method public static native native_setSkipTranscodeResult(JI)V
.end method

.method public static native native_setVideoPlaybackSec(JD)V
.end method

.method public static native native_skipTranscodeReason(J)I
.end method

.method public static native native_skipTranscodeReasonMsg(J)Ljava/lang/String;
.end method

.method public static native native_skipTranscodeResult(J)I
.end method

.method public static native native_videoPlaybackSec(J)D
.end method


# virtual methods
.method public byteStreamInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_byteStreamInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;

    move-result-object v0

    return-object v0
.end method

.method public encodeLowDiskOptCallback()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_encodeLowDiskOptCallback(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;

    move-result-object v0

    return-object v0
.end method

.method public eventType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_eventType(J)I

    move-result v0

    return v0
.end method

.method public exportHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_exportHeight(J)I

    move-result v0

    return v0
.end method

.method public exportStuckInfo()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_exportStuckInfo(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public exportStuckInfo(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_exportStuckInfo_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;

    move-result-object p1

    return-object p1
.end method

.method public exportStuckInfoSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_exportStuckInfo_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V

    return-void
.end method

.method public exportStuckInfoSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_exportStuckInfo_size(J)I

    move-result v0

    return v0
.end method

.method public exportWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_exportWidth(J)I

    move-result v0

    return v0
.end method

.method public inputTotalFileLength()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_inputTotalFileLength(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public isTranscodeSkipped()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_isTranscodeSkipped(J)Z

    move-result v0

    return v0
.end method

.method public linuxFileDescriptor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_linuxFileDescriptor(J)I

    move-result v0

    return v0
.end method

.method public mp4FilePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_mp4FilePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public mp4OverWriteDataInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_mp4OverWriteDataInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public percent()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_percent(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public pipelineTempFilesState()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_pipelineTempFilesState(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;

    move-result-object v0

    return-object v0
.end method

.method public psnr()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_psnr(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public renderRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_renderRanges(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public renderRanges(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_renderRanges_getItem(JI)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;

    move-result-object p1

    return-object p1
.end method

.method public renderRangesSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_renderRanges_setItem(JILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V

    return-void
.end method

.method public renderRangesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_renderRanges_size(J)I

    move-result v0

    return v0
.end method

.method public runFlag()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_runFlag(J)I

    move-result v0

    return v0
.end method

.method public segmentInfo()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_segmentInfo(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object v0

    return-object v0
.end method

.method public setByteStreamInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setByteStreamInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedByteStreamInfo;)V

    return-void
.end method

.method public setEncodeLowDiskOptCallback(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setEncodeLowDiskOptCallback(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public setEventType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setEventType(JI)V

    return-void
.end method

.method public setExportHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setExportHeight(JI)V

    return-void
.end method

.method public setExportStuckInfo(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setExportStuckInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setExportStuckInfo([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$StuckInfo;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setExportStuckInfo(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setExportWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setExportWidth(JI)V

    return-void
.end method

.method public setInputTotalFileLength(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setInputTotalFileLength(JJ)V

    return-void
.end method

.method public setIsTranscodeSkipped(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setIsTranscodeSkipped(JZ)V

    return-void
.end method

.method public setLinuxFileDescriptor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setLinuxFileDescriptor(JI)V

    return-void
.end method

.method public setMp4FilePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setMp4FilePath(JLjava/lang/String;)V

    return-void
.end method

.method public setMp4OverWriteDataInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setMp4OverWriteDataInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Mp4OverWriteDataInfo;)V

    return-void
.end method

.method public setPercent(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setPercent(JD)V

    return-void
.end method

.method public setPipelineTempFilesState(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setPipelineTempFilesState(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportPipelineTempFilesState;)V

    return-void
.end method

.method public setPsnr(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setPsnr(JD)V

    return-void
.end method

.method public setRenderRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setRenderRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRenderRanges([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setRenderRanges(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setRunFlag(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setRunFlag(JI)V

    return-void
.end method

.method public setSegmentInfo(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setSegmentInfo(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V

    return-void
.end method

.method public setSkipTranscodeReason(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setSkipTranscodeReason(JI)V

    return-void
.end method

.method public setSkipTranscodeReasonMsg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setSkipTranscodeReasonMsg(JLjava/lang/String;)V

    return-void
.end method

.method public setSkipTranscodeResult(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setSkipTranscodeResult(JI)V

    return-void
.end method

.method public setVideoPlaybackSec(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_setVideoPlaybackSec(JD)V

    return-void
.end method

.method public skipTranscodeReason()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_skipTranscodeReason(J)I

    move-result v0

    return v0
.end method

.method public skipTranscodeReasonMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_skipTranscodeReasonMsg(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public skipTranscodeResult()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_skipTranscodeResult(J)I

    move-result v0

    return v0
.end method

.method public videoPlaybackSec()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;->native_videoPlaybackSec(J)D

    move-result-wide v0

    return-wide v0
.end method
