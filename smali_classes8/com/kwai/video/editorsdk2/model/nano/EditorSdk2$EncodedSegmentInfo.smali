.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncodedSegmentInfo"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_audioDuration(J)D
.end method

.method public static native native_byteLength(J)J
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
.end method

.method public static native native_crc32(J)J
.end method

.method public static native native_deletedFragSize(J)I
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_endOfGop(J)Z
.end method

.method public static native native_fragEveryFrame(J)Z
.end method

.method public static native native_fragId(J)I
.end method

.method public static native native_frameCount(J)I
.end method

.method public static native native_gopFragIndex(J)I
.end method

.method public static native native_gopFragNum(J)I
.end method

.method public static native native_gopId(J)I
.end method

.method public static native native_isKeyFrag(J)Z
.end method

.method public static native native_isVideoSegment(J)Z
.end method

.method public static native native_isWholeFileSegment(J)Z
.end method

.method public static native native_refrag(J)Z
.end method

.method public static native native_segmentDuration(J)D
.end method

.method public static native native_setAudioDuration(JD)V
.end method

.method public static native native_setByteLength(JJ)V
.end method

.method public static native native_setCrc32(JJ)V
.end method

.method public static native native_setDeletedFragSize(JI)V
.end method

.method public static native native_setEndOfGop(JZ)V
.end method

.method public static native native_setFragEveryFrame(JZ)V
.end method

.method public static native native_setFragId(JI)V
.end method

.method public static native native_setFrameCount(JI)V
.end method

.method public static native native_setGopFragIndex(JI)V
.end method

.method public static native native_setGopFragNum(JI)V
.end method

.method public static native native_setGopId(JI)V
.end method

.method public static native native_setIsKeyFrag(JZ)V
.end method

.method public static native native_setIsVideoSegment(JZ)V
.end method

.method public static native native_setIsWholeFileSegment(JZ)V
.end method

.method public static native native_setRefrag(JZ)V
.end method

.method public static native native_setSegmentDuration(JD)V
.end method

.method public static native native_setStartByte(JJ)V
.end method

.method public static native native_setVideoDuration(JD)V
.end method

.method public static native native_startByte(J)J
.end method

.method public static native native_videoDuration(J)D
.end method


# virtual methods
.method public audioDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_audioDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public byteLength()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_byteLength(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    move-result-object v0

    return-object v0
.end method

.method public crc32()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_crc32(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public deletedFragSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_deletedFragSize(J)I

    move-result v0

    return v0
.end method

.method public endOfGop()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_endOfGop(J)Z

    move-result v0

    return v0
.end method

.method public fragEveryFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_fragEveryFrame(J)Z

    move-result v0

    return v0
.end method

.method public fragId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_fragId(J)I

    move-result v0

    return v0
.end method

.method public frameCount()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_frameCount(J)I

    move-result v0

    return v0
.end method

.method public gopFragIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_gopFragIndex(J)I

    move-result v0

    return v0
.end method

.method public gopFragNum()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_gopFragNum(J)I

    move-result v0

    return v0
.end method

.method public gopId()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_gopId(J)I

    move-result v0

    return v0
.end method

.method public isKeyFrag()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_isKeyFrag(J)Z

    move-result v0

    return v0
.end method

.method public isVideoSegment()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_isVideoSegment(J)Z

    move-result v0

    return v0
.end method

.method public isWholeFileSegment()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_isWholeFileSegment(J)Z

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public refrag()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_refrag(J)Z

    move-result v0

    return v0
.end method

.method public segmentDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_segmentDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setAudioDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setAudioDuration(JD)V

    return-void
.end method

.method public setByteLength(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setByteLength(JJ)V

    return-void
.end method

.method public setCrc32(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setCrc32(JJ)V

    return-void
.end method

.method public setDeletedFragSize(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setDeletedFragSize(JI)V

    return-void
.end method

.method public setEndOfGop(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setEndOfGop(JZ)V

    return-void
.end method

.method public setFragEveryFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setFragEveryFrame(JZ)V

    return-void
.end method

.method public setFragId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setFragId(JI)V

    return-void
.end method

.method public setFrameCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setFrameCount(JI)V

    return-void
.end method

.method public setGopFragIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setGopFragIndex(JI)V

    return-void
.end method

.method public setGopFragNum(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setGopFragNum(JI)V

    return-void
.end method

.method public setGopId(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setGopId(JI)V

    return-void
.end method

.method public setIsKeyFrag(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setIsKeyFrag(JZ)V

    return-void
.end method

.method public setIsVideoSegment(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setIsVideoSegment(JZ)V

    return-void
.end method

.method public setIsWholeFileSegment(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setIsWholeFileSegment(JZ)V

    return-void
.end method

.method public setRefrag(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setRefrag(JZ)V

    return-void
.end method

.method public setSegmentDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setSegmentDuration(JD)V

    return-void
.end method

.method public setStartByte(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setStartByte(JJ)V

    return-void
.end method

.method public setVideoDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_setVideoDuration(JD)V

    return-void
.end method

.method public startByte()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_startByte(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public videoDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->native_videoDuration(J)D

    move-result-wide v0

    return-wide v0
.end method
