.class public Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;
.super Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLineSegment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LineSegment.kt\ncom/kwai/videoeditor/models/timeline/common/segment/LineSegment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,88:1\n1#2:89\n*E\n"
    }
.end annotation


# instance fields
.field public tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;)V
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;",
            "J",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "DD",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-object/from16 v10, p9

    const-string v8, "segmentType"

    move-object/from16 v9, p4

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3feb0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-wide v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;)V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->getGravity()Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->getIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/TipGravity;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_1
    move-object v14, v1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v12

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;-><init>(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/HashMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->equals(Ljava/lang/Object;)Z

    move-result v0

    instance-of v1, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v1

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method public getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->getTip()Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public setTip(Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/LineSegment;->tip:Lcom/kwai/videoeditor/models/timeline/common/segment/Tip;

    return-void
.end method
