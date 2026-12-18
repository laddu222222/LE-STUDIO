.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;
.super Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

# interfaces
.implements Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWaveSegment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WaveSegment.kt\ncom/kwai/videoeditor/models/timeline/common/segment/WaveSegment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1557#2:133\n1628#2,3:134\n*S KotlinDebug\n*F\n+ 1 WaveSegment.kt\ncom/kwai/videoeditor/models/timeline/common/segment/WaveSegment\n*L\n105#1:133\n105#1:134,3\n*E\n"
    }
.end annotation


# instance fields
.field public clipEnd:D

.field public final clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clipStart:D

.field public final isReverse:Z

.field public final originDuration:D

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final speed:D

.field public final taskState:Lcom/kwai/videoeditor/ai/AITaskState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDLjava/lang/String;Ljava/lang/String;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/ai/AITaskState;)V
    .locals 27
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/kwai/videoeditor/ai/AITaskState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "DD",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Status;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DZD",
            "Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;",
            "Lcom/kwai/videoeditor/ai/AITaskState;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-wide/from16 v10, p4

    move-object/from16 v14, p19

    move-object/from16 v13, p20

    move-wide/from16 v8, p24

    move-object/from16 v12, p26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v12, p10

    move-object v15, v13

    move-object/from16 v13, p11

    move-object v11, v14

    move-object/from16 v14, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    const-string v10, "segmentType"

    move-object/from16 v26, v0

    move-object/from16 v0, p3

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v0, 0x0

    move-object v11, v0

    move-object v15, v0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3c8c0

    const/16 v25, 0x0

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->title:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->path:Ljava/lang/String;

    move-wide/from16 v2, p21

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->speed:D

    move/from16 v2, p23

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse:Z

    move-wide/from16 v2, p24

    iput-wide v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->originDuration:D

    move-object/from16 v4, p26

    iput-object v4, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-object/from16 v5, p27

    iput-object v5, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->taskState:Lcom/kwai/videoeditor/ai/AITaskState;

    sget-object v5, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "id:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p1

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v7, 0x2d

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p4

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p6

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WaveSegment"

    invoke-virtual {v5, v2, v1}, Lcom/kwai/videoeditor/models/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDLjava/lang/String;Ljava/lang/String;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/ai/AITaskState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v12, v2

    goto :goto_1

    :cond_1
    move-object/from16 v12, p10

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p11

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object/from16 v14, p12

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v15, v2

    goto :goto_4

    :cond_4
    move-object/from16 v15, p13

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object/from16 v16, v2

    goto :goto_5

    :cond_5
    move-object/from16 v16, p14

    :goto_5
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/ai/AITaskState;->UNKNOWN:Lcom/kwai/videoeditor/ai/AITaskState;

    move-object/from16 v29, v0

    goto :goto_6

    :cond_6
    move-object/from16 v29, p27

    :goto_6
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move-wide/from16 v17, p15

    move-wide/from16 v19, p17

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-wide/from16 v23, p21

    move/from16 v25, p23

    move-wide/from16 v26, p24

    move-object/from16 v28, p26

    invoke-direct/range {v2 .. v29}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDLjava/lang/String;Ljava/lang/String;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/ai/AITaskState;)V

    return-void
.end method

.method public static synthetic getClipEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClipLimitRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClipStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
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

.method public static synthetic getTaskState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isReverse$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    move-object v2, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLongPressSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDoubleClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getMoveSegmentAction()Lkotlin/jvm/functions/Function5;

    move-result-object v16

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    move-wide/from16 v17, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    move-wide/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->title:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->path:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->speed:D

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse:Z

    move/from16 v25, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->originDuration:D

    move-wide/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-object/from16 v28, v1

    const/16 v29, 0x0

    const/high16 v30, 0x80000

    const/16 v31, 0x0

    move-object/from16 v2, v33

    invoke-direct/range {v2 .. v31}, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDLjava/lang/String;Ljava/lang/String;DZDLcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/ai/AITaskState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v32
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_10

    const-class v2, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->title:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->path:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->speed:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->speed:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_9

    move v2, v0

    goto :goto_2

    :cond_9
    move v2, v1

    :goto_2
    if-nez v2, :cond_a

    return v1

    :cond_a
    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->originDuration:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->originDuration:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_b

    move v2, v0

    goto :goto_3

    :cond_b
    move v2, v1

    :goto_3
    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->taskState:Lcom/kwai/videoeditor/ai/AITaskState;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_d
    move-object v2, v3

    :goto_4
    iget-object p1, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->taskState:Lcom/kwai/videoeditor/ai/AITaskState;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_e
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v1

    :cond_f
    return v0

    :cond_10
    :goto_5
    return v1
.end method

.method public final getClipEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    return-wide v0
.end method

.method public final getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipLimitRange:Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    return-object v0
.end method

.method public final getClipStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    return-wide v0
.end method

.method public getIClipEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    return-wide v0
.end method

.method public getIClipStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    return-wide v0
.end method

.method public getISpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->speed:D

    return-wide v0
.end method

.method public final getOriginDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->originDuration:D

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->speed:D

    return-wide v0
.end method

.method public final getTaskState()Lcom/kwai/videoeditor/ai/AITaskState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->taskState:Lcom/kwai/videoeditor/ai/AITaskState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->speed:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->originDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->taskState:Lcom/kwai/videoeditor/ai/AITaskState;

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

.method public final isReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->isReverse:Z

    return v0
.end method

.method public final setClipEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    return-void
.end method

.method public final setClipStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    return-void
.end method

.method public setIClipEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipEnd:D

    return-void
.end method

.method public setIClipStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/WaveSegment;->clipStart:D

    return-void
.end method
