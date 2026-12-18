.class public Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSegment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Segment.kt\ncom/kwai/videoeditor/models/timeline/base/segment/Segment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,279:1\n1557#2:280\n1628#2,3:281\n1863#2,2:285\n1#3:284\n216#4,2:287\n*S KotlinDebug\n*F\n+ 1 Segment.kt\ncom/kwai/videoeditor/models/timeline/base/segment/Segment\n*L\n63#1:280\n63#1:281,3\n102#1:285,2\n108#1:287,2\n*E\n"
    }
.end annotation


# instance fields
.field public final bindSegment:Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final clickSegmentAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final doubleClickSegmentAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final enableStretchFun:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public end:D

.field public extraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public highLightEnd:D

.field public highLightStart:D

.field public final id:J

.field public idForUpdateForTrail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public inBetweenKeyFrameLeftIdx:I

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final longPressSegmentAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final moveSegmentAction:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public start:D

.field public status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stretchSegmentAction:Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;)V
    .locals 6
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
    .param p10    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function1;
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
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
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
            "Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;",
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
            ">;DDI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p8

    move-object v3, p9

    const-string v4, "segmentType"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "labels"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "status"

    invoke-static {p9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p1

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->id:J

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-wide v4, p4

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    move-wide v4, p6

    iput-wide v4, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    iput-object v2, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->extraInfo:Ljava/util/HashMap;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->idForUpdateForTrail:Ljava/lang/String;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->clickSegmentAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->longPressSegmentAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->doubleClickSegmentAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->bindSegment:Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->stretchSegmentAction:Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->moveSegmentAction:Lkotlin/jvm/functions/Function5;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightStart:D

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightEnd:D

    move/from16 v1, p22

    iput v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->inBetweenKeyFrameLeftIdx:I

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->enableStretchFun:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v8, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-wide v10, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p6

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    goto :goto_2

    :cond_2
    move-object/from16 v12, p8

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    move-object v14, v4

    goto :goto_4

    :cond_4
    move-object/from16 v14, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v15, v4

    goto :goto_5

    :cond_5
    move-object/from16 v15, p11

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object/from16 v16, v4

    goto :goto_6

    :cond_6
    move-object/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object/from16 v17, v4

    goto :goto_7

    :cond_7
    move-object/from16 v17, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object/from16 v18, v4

    goto :goto_8

    :cond_8
    move-object/from16 v18, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object/from16 v19, v4

    goto :goto_9

    :cond_9
    move-object/from16 v19, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v20, v4

    goto :goto_a

    :cond_a
    move-object/from16 v20, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v21, v4

    goto :goto_b

    :cond_b
    move-object/from16 v21, p17

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-wide/from16 v22, v2

    goto :goto_c

    :cond_c
    move-wide/from16 v22, p18

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v24, v2

    goto :goto_d

    :cond_d
    move-wide/from16 v24, p20

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v1, -0x1

    move/from16 v26, v1

    goto :goto_e

    :cond_e
    move/from16 v26, p22

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v27, v4

    goto :goto_f

    :cond_f
    move-object/from16 v27, p23

    :goto_f
    move-object/from16 v4, p0

    move-wide/from16 v5, p1

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v27}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic getBindSegment$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClickSegmentAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDoubleClickSegmentAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEnableStretchFun$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHighLightEnd$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHighLightStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInBetweenKeyFrameLeftIdx$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLabels$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLongPressSegmentAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMoveSegmentAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStretchSegmentAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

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
    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->extraInfo:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->bindSegment:Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    :cond_2
    move-object/from16 v17, v2

    new-instance v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    move-object v2, v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->id:J

    iget-object v5, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    iget-object v11, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->idForUpdateForTrail:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->clickSegmentAction:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->longPressSegmentAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->doubleClickSegmentAction:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->stretchSegmentAction:Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->moveSegmentAction:Lkotlin/jvm/functions/Function5;

    move-object/from16 v19, v1

    move-object/from16 v27, v2

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightStart:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightEnd:D

    move-wide/from16 v22, v1

    iget v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->inBetweenKeyFrameLeftIdx:I

    move/from16 v24, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->enableStretchFun:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    move-object/from16 v2, v27

    invoke-direct/range {v2 .. v25}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;)V

    return-object v26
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

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->id:J

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->id:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_1
    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_a

    iget-object v4, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    return v1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->extraInfo:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->extraInfo:Ljava/util/HashMap;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightStart:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightStart:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_d

    move v2, v0

    goto :goto_3

    :cond_d
    move v2, v1

    :goto_3
    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightEnd:D

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightEnd:D

    cmpg-double p1, v2, v4

    if-nez p1, :cond_f

    move p1, v0

    goto :goto_4

    :cond_f
    move p1, v1

    :goto_4
    if-nez p1, :cond_10

    return v1

    :cond_10
    return v0

    :cond_11
    :goto_5
    return v1
.end method

.method public final getBindSegment()Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->bindSegment:Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;

    return-object v0
.end method

.method public final getClickSegmentAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->clickSegmentAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDoubleClickSegmentAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->doubleClickSegmentAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getDuration()D
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final getEnableStretchFun()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->enableStretchFun:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    return-wide v0
.end method

.method public final getExtraInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->extraInfo:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getHighLightEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightEnd:D

    return-wide v0
.end method

.method public final getHighLightStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightStart:D

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->id:J

    return-wide v0
.end method

.method public final getIdForUpdateForTrail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->idForUpdateForTrail:Ljava/lang/String;

    return-object v0
.end method

.method public final getInBetweenKeyFrameLeftIdx()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->inBetweenKeyFrameLeftIdx:I

    return v0
.end method

.method public final getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    return-object v0
.end method

.method public final getLongPressSegmentAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->longPressSegmentAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getMoveSegmentAction()Lkotlin/jvm/functions/Function5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function5<",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->moveSegmentAction:Lkotlin/jvm/functions/Function5;

    return-object v0
.end method

.method public final getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method

.method public final getStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    return-wide v0
.end method

.method public final getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    return-object v0
.end method

.method public final getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->stretchSegmentAction:Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightStart:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightEnd:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->extraInfo:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_1
    return v0
.end method

.method public isSupportMovingOrClip()Z
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final setEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->end:D

    return-void
.end method

.method public final setExtraInfo(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->extraInfo:Ljava/util/HashMap;

    return-void
.end method

.method public final setHighLightEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightEnd:D

    return-void
.end method

.method public final setHighLightStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->highLightStart:D

    return-void
.end method

.method public final setIdForUpdateForTrail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->idForUpdateForTrail:Ljava/lang/String;

    return-void
.end method

.method public final setInBetweenKeyFrameLeftIdx(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->inBetweenKeyFrameLeftIdx:I

    return-void
.end method

.method public final setLabels(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->labels:Ljava/util/List;

    return-void
.end method

.method public final setStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->start:D

    return-void
.end method

.method public final setStatus(Lcom/kwai/videoeditor/models/timeline/base/segment/Status;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->status:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    return-void
.end method
