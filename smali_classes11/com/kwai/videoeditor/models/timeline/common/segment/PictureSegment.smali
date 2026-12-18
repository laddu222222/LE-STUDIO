.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
.super Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

# interfaces
.implements Lcom/kwai/videoeditor/models/timeline/common/segment/IClipable;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureSegment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureSegment.kt\ncom/kwai/videoeditor/models/timeline/common/segment/PictureSegment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n1557#2:230\n1628#2,3:231\n1557#2:235\n1628#2,3:236\n1#3:234\n*S KotlinDebug\n*F\n+ 1 PictureSegment.kt\ncom/kwai/videoeditor/models/timeline/common/segment/PictureSegment\n*L\n129#1:230\n129#1:231,3\n138#1:235\n138#1:236,3\n*E\n"
    }
.end annotation


# instance fields
.field public alphaInfo:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clipEnd:D

.field public clipStart:D

.field public cornerPosition:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isEmpty:Z

.field public isPacketSegment:Z

.field public final isReverse:Z

.field public final isStabilization:Z

.field public final keyPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mediaDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public needUserVpForThumb:Z

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public requiredRefId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final specialShapePair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final speed:D

.field public trackType:I


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;Ljava/util/ArrayList;DDZLcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;ZZ)V
    .locals 27
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/kwai/videoeditor/proto/kn/MattingConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "DD",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Status;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;DD",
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
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "DZZ",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            "I",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;",
            ">;DDZ",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v11, p36

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v23, p19

    move-object/from16 v8, p28

    move-wide/from16 v18, p31

    move-wide/from16 v20, p33

    const-string v15, "segmentType"

    move-object/from16 v26, v0

    move-object/from16 v0, p3

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v15, p8

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cornerPosition"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v15, v11

    move-object v11, v0

    move-object v15, v0

    const/16 v22, 0x0

    const v24, 0x10880

    const/16 v25, 0x0

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->path:Ljava/lang/String;

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->speed:D

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isStabilization:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move/from16 v1, p26

    iput v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->trackType:I

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapePair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->keyPoints:Ljava/util/ArrayList;

    move/from16 v1, p35

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment:Z

    move-object/from16 v1, p36

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->cornerPosition:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->requiredRefId:Ljava/lang/Long;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->alphaInfo:Ljava/lang/Integer;

    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mediaDuration:Ljava/lang/Double;

    move/from16 v1, p40

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isEmpty:Z

    move/from16 v1, p41

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->needUserVpForThumb:Z

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;Ljava/util/ArrayList;DDZLcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 44

    move/from16 v0, p42

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Status;->NORMAL:Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p14

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p15

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, p16

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    move-object/from16 v19, p17

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move-object/from16 v20, v2

    goto :goto_6

    :cond_6
    move-object/from16 v20, p18

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v21, v2

    goto :goto_7

    :cond_7
    move-object/from16 v21, p19

    :goto_7
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v29, v2

    goto :goto_8

    :cond_8
    move-object/from16 v29, p27

    :goto_8
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v31, v2

    goto :goto_9

    :cond_9
    move-object/from16 v31, p29

    :goto_9
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v32, v2

    goto :goto_a

    :cond_a
    move-object/from16 v32, p30

    :goto_a
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_b

    move-wide/from16 v33, v3

    goto :goto_b

    :cond_b
    move-wide/from16 v33, p31

    :goto_b
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-wide/from16 v35, v3

    goto :goto_c

    :cond_c
    move-wide/from16 v35, p33

    :goto_c
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    move/from16 v37, v3

    goto :goto_d

    :cond_d
    move/from16 v37, p35

    :goto_d
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;->ALL:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-object/from16 v38, v1

    goto :goto_e

    :cond_e
    move-object/from16 v38, p36

    :goto_e
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v39, v2

    goto :goto_f

    :cond_f
    move-object/from16 v39, p37

    :goto_f
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v40, v2

    goto :goto_10

    :cond_10
    move-object/from16 v40, p38

    :goto_10
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v41, v2

    goto :goto_11

    :cond_11
    move-object/from16 v41, p39

    :goto_11
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move/from16 v42, v3

    goto :goto_12

    :cond_12
    move/from16 v42, p40

    :goto_12
    and-int/lit8 v0, p43, 0x1

    if-eqz v0, :cond_13

    move/from16 v43, v3

    goto :goto_13

    :cond_13
    move/from16 v43, p41

    :goto_13
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-object/from16 v22, p20

    move-wide/from16 v23, p21

    move/from16 v25, p23

    move/from16 v26, p24

    move-object/from16 v27, p25

    move/from16 v28, p26

    move-object/from16 v30, p28

    invoke-direct/range {v2 .. v43}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;Ljava/util/ArrayList;DDZLcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;ZZ)V

    return-void
.end method

.method public static synthetic getClipEnd$annotations()V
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

.method public static synthetic getCornerPosition$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPoints$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMattingConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMediaDuration$annotations()V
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

.method public static synthetic getSpecialShapePair$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpecialShapeRatioPair$annotations()V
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

.method public static synthetic getTrackType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isEmpty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isPacketSegment$annotations()V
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

.method public static synthetic isStabilization$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;
    .locals 48
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLabels()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;->clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getExtraInfo()Ljava/util/HashMap;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v1, v4

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iget-object v4, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->keyPoints:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;

    new-instance v6, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;->isSelected()Z

    move-result v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;->getPoint()D

    move-result-wide v8

    invoke-direct {v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;-><init>(ZD)V

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v32, v2

    goto :goto_3

    :cond_3
    move-object/from16 v32, v3

    :goto_3
    iget-object v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapePair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    if-eqz v2, :cond_4

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getLeft()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;->getRight()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;-><init>(DD)V

    move-object/from16 v29, v4

    goto :goto_4

    :cond_4
    move-object/from16 v29, v3

    :goto_4
    iget-object v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    if-eqz v2, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getLeft()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;->getRight()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;-><init>(DD)V

    move-object/from16 v31, v4

    goto :goto_5

    :cond_5
    move-object/from16 v31, v3

    :goto_5
    iget-object v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_6

    :cond_6
    move-object/from16 v27, v3

    :goto_6
    new-instance v44, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    move-object/from16 v2, v44

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v10

    iget-wide v12, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getLongPressSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDoubleClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStretchSegmentAction()Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getMoveSegmentAction()Lkotlin/jvm/functions/Function5;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnableStretchFun()Lkotlin/jvm/functions/Function1;

    move-result-object v21

    move-object/from16 v30, v11

    iget-object v11, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->path:Ljava/lang/String;

    move-object/from16 v22, v11

    move-object/from16 v45, v2

    move-wide/from16 v46, v3

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->speed:D

    move-wide/from16 v23, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse:Z

    move/from16 v25, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isStabilization:Z

    move/from16 v26, v2

    iget v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->trackType:I

    move/from16 v28, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getHighLightStart()D

    move-result-wide v33

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getHighLightEnd()D

    move-result-wide v35

    iget-boolean v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment:Z

    move/from16 v37, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->cornerPosition:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    move-object/from16 v38, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->requiredRefId:Ljava/lang/Long;

    move-object/from16 v39, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->alphaInfo:Ljava/lang/Integer;

    move-object/from16 v40, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mediaDuration:Ljava/lang/Double;

    move-object/from16 v41, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isEmpty:Z

    move/from16 v42, v2

    iget-boolean v2, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->needUserVpForThumb:Z

    move/from16 v43, v2

    move-object/from16 v2, v30

    move-object v11, v1

    move-object/from16 v2, v45

    move-wide/from16 v3, v46

    invoke-direct/range {v2 .. v43}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Ljava/lang/String;DZZLcom/kwai/videoeditor/proto/kn/MattingConfig;ILcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;Ljava/util/List;Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;Ljava/util/ArrayList;DDZLcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;ZZ)V

    return-object v44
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_5

    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->speed:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->speed:D

    cmpg-double v1, v3, v5

    if-nez v1, :cond_8

    move v1, v0

    goto :goto_2

    :cond_8
    move v1, v2

    :goto_2
    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isStabilization:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isStabilization:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->trackType:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->trackType:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    sget-object v1, Lqo3;->a:Lqo3;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    iget-object v4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v1, v3, v4}, Lqo3;->a(Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/MattingConfig;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapePair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapePair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->requiredRefId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->requiredRefId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->alphaInfo:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->alphaInfo:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAlphaInfo()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->alphaInfo:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getClipEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    return-wide v0
.end method

.method public final getClipStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    return-wide v0
.end method

.method public final getCornerPosition()Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->cornerPosition:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    return-object v0
.end method

.method public getIClipEnd()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    return-wide v0
.end method

.method public getIClipStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    return-wide v0
.end method

.method public getISpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->speed:D

    return-wide v0
.end method

.method public final getKeyPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/KeyPoints;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->keyPoints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMattingConfig()Lcom/kwai/videoeditor/proto/kn/MattingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    return-object v0
.end method

.method public final getMediaDuration()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mediaDuration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getNeedUserVpForThumb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->needUserVpForThumb:Z

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequiredRefId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->requiredRefId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpecialShapePair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapePair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    return-object v0
.end method

.method public final getSpecialShapeRatioPair()Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    return-object v0
.end method

.method public final getSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->speed:D

    return-wide v0
.end method

.method public final getTrackType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->trackType:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->path:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->speed:D

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isStabilization:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->trackType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Lqo3;->a:Lqo3;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mattingConfig:Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    invoke-virtual {v1, v3}, Lqo3;->h(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapePair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapePair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->requiredRefId:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->alphaInfo:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isEmpty:Z

    return v0
.end method

.method public final isPacketSegment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment:Z

    return v0
.end method

.method public final isReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isReverse:Z

    return v0
.end method

.method public final isStabilization()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isStabilization:Z

    return v0
.end method

.method public final setAlphaInfo(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->alphaInfo:Ljava/lang/Integer;

    return-void
.end method

.method public final setClipEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    return-void
.end method

.method public final setClipStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    return-void
.end method

.method public final setCornerPosition(Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->cornerPosition:Lcom/kwai/videoeditor/models/timeline/common/segment/CornerPosition;

    return-void
.end method

.method public setIClipEnd(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipEnd:D

    return-void
.end method

.method public setIClipStart(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->clipStart:D

    return-void
.end method

.method public final setMediaDuration(Ljava/lang/Double;)V
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->mediaDuration:Ljava/lang/Double;

    return-void
.end method

.method public final setNeedUserVpForThumb(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->needUserVpForThumb:Z

    return-void
.end method

.method public final setPacketSegment(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isPacketSegment:Z

    return-void
.end method

.method public final setRequiredRefId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->requiredRefId:Ljava/lang/Long;

    return-void
.end method

.method public final setSpecialShapeRatioPair(Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->specialShapeRatioPair:Lcom/kwai/videoeditor/models/timeline/common/segment/SpecialShapeRatioPair;

    return-void
.end method

.method public final setTrackType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->trackType:I

    return-void
.end method
