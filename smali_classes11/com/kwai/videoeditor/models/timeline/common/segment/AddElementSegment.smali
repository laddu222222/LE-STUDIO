.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;
.super Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lkotlin/jvm/functions/Function1;)V
    .locals 26
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v12, p4

    const-string v4, "segmentType"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fef0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/AddElementSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
