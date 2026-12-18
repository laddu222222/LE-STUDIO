.class public final Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clipRange:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final highlightsTime:D

.field public final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;DLcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;Ljava/util/List;)V
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;D",
            "Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "clipRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    iput-wide p2, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    iput-object p4, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    iput-object p5, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;Lkotlin/Pair;DLcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    :cond_2
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    :cond_3
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p7

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->copy(Lkotlin/Pair;DLcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;Ljava/util/List;)Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    return-wide v0
.end method

.method public final component3()Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lkotlin/Pair;DLcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;Ljava/util/List;)Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;
    .locals 7
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;D",
            "Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clipRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;-><init>(Lkotlin/Pair;DLcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    iget-object v3, p1, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    iget-object v3, p1, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v0
.end method

.method public final getClipRange()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    return-object v0
.end method

.method public final getHighlightData()Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    return-object v0
.end method

.method public final getHighlightsTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    return-wide v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HighlightsSegment(clipRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->clipRange:Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightsTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightsTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", highlightData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->highlightData:Lcom/kwai/videoeditor/gameHighlight/SegmentHighlightsData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/HighlightsSegment;->tags:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
