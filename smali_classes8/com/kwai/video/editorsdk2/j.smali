.class public Lcom/kwai/video/editorsdk2/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/EncodedSegmentInfo;


# instance fields
.field public final a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    return-void
.end method


# virtual methods
.method public deletedFragSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->deletedFragSize()I

    move-result v0

    return v0
.end method

.method public fragEveryFrame()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->fragEveryFrame()Z

    move-result v0

    return v0
.end method

.method public fragId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->fragId()I

    move-result v0

    return v0
.end method

.method public getByteLength()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->byteLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCrc32()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->crc32()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMetadataBytes()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/model/ModelBase;->toByteArray(Lcom/kwai/video/editorsdk2/model/ModelBase;)[B

    move-result-object v0

    return-object v0
.end method

.method public getSegmentDuration()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->segmentDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public getStartByte()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->startByte()J

    move-result-wide v0

    return-wide v0
.end method

.method public gopFragIndex()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->gopFragIndex()I

    move-result v0

    return v0
.end method

.method public gopFragNum()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->gopFragNum()I

    move-result v0

    return v0
.end method

.method public gopId()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->gopId()I

    move-result v0

    return v0
.end method

.method public isVideoSegment()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->isVideoSegment()Z

    move-result v0

    return v0
.end method

.method public isWholeFileSegment()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->isWholeFileSegment()Z

    move-result v0

    return v0
.end method

.method public refrag()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/j;->a:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodedSegmentInfo;->refrag()Z

    move-result v0

    return v0
.end method
