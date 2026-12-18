.class public final Lrak;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;)Lcom/kwai/videoeditor/widget/customView/waveview/f;
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/waveview/f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getClipStart()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getSpeed()D

    move-result-wide v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->getOriginDuration()D

    move-result-wide v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse()Z

    move-result v14

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/kwai/videoeditor/widget/customView/waveview/f;-><init>(DDDDLjava/lang/String;DIZ)V

    return-object v0
.end method
