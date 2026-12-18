.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;
.super Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final keyPointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final speed:D

.field public tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;D)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "DD",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;D)V"
        }
    .end annotation

    move-object v12, p0

    move-object/from16 v13, p9

    const-string v0, "segmentType"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPointList"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    iput-object v0, v12, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    iput-object v13, v12, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->keyPointList:Ljava/util/List;

    move-wide/from16 v0, p10

    iput-wide v0, v12, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->speed:D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    move-object v1, p0

    move-wide v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;D)V

    return-void
.end method

.method public static synthetic getKeyPointList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeed$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->getGravity()Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->keyPointList:Ljava/util/List;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v9

    iget-wide v12, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->speed:D

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;D)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;

    move-result-object v0

    return-object v0
.end method

.method public final getKeyPointList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->keyPointList:Ljava/util/List;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->speed:D

    return-wide v0
.end method

.method public getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    return-object v0
.end method

.method public setTip(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPointLineSegment;->tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    return-void
.end method
