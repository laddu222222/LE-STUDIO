.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;
.super Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final attachId:J

.field public final isVip:Z

.field public final limitFree:Z

.field public final positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final transitionType:I

.field public viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipType:Lcom/kwai/videoeditor/proto/kn/VipType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->Companion:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment$Companion;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;ZLcom/kwai/videoeditor/proto/kn/VipType;ZLcom/kwai/videoeditor/models/timeline/base/segment/Status;DDLkotlin/jvm/functions/Function1;)V
    .locals 26
    .param p3    # Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/transition/VideoPositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/VipType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;",
            "IJ",
            "Lcom/kwai/videoeditor/transition/VideoPositionType;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "Z",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Status;",
            "DD",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p3

    move-object/from16 v13, p7

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v9, p11

    move-wide/from16 v4, p12

    move-wide/from16 v6, p14

    move-object/from16 v12, p16

    const-string v3, "viewType"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "positionType"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "status"

    move-object/from16 v8, p11

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clickSegmentAction"

    move-object/from16 v8, p16

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    new-instance v10, Ljava/util/ArrayList;

    move-object v8, v10

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fec0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    move/from16 v1, p4

    iput v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->transitionType:I

    move-wide/from16 v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->attachId:J

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;

    move/from16 v1, p8

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->isVip:Z

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->limitFree:Z

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;ZLcom/kwai/videoeditor/proto/kn/VipType;ZLcom/kwai/videoeditor/models/timeline/base/segment/Status;DDLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    and-int/lit8 v0, p17, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;->VISIBLE:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;-><init>(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;ZLcom/kwai/videoeditor/proto/kn/VipType;ZLcom/kwai/videoeditor/models/timeline/base/segment/Status;DDLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->clone$lambda$0(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final clone$lambda$0(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;DDZLcom/kwai/videoeditor/proto/kn/VipType;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->transitionType:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->attachId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v10

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v12

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-boolean v14, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->isVip:Z

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-boolean v15, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->limitFree:Z

    goto :goto_a

    :cond_a
    move/from16 v15, p15

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    move-object/from16 v1, p16

    :goto_b
    move-wide/from16 p1, v2

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move/from16 p15, v15

    move-object/from16 p16, v1

    invoke-virtual/range {p0 .. p16}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->copy(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;DDZLcom/kwai/videoeditor/proto/kn/VipType;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttachId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPositionType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransitionType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getViewType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isVip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v18, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v2

    iget-object v4, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    iget v5, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->transitionType:I

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->attachId:J

    iget-object v8, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->isVip:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    iget-boolean v11, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->limitFree:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStatus()Lcom/kwai/videoeditor/models/timeline/base/segment/Status;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getClickSegmentAction()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/segment/a;->a:Lcom/kwai/videoeditor/models/timeline/common/segment/a;

    :cond_0
    move-object/from16 v17, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;-><init>(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;ZLcom/kwai/videoeditor/proto/kn/VipType;ZLcom/kwai/videoeditor/models/timeline/base/segment/Status;DDLkotlin/jvm/functions/Function1;)V

    return-object v18
.end method

.method public final copy(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;DDZLcom/kwai/videoeditor/proto/kn/VipType;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;
    .locals 18
    .param p3    # Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/transition/VideoPositionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/timeline/base/segment/Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/proto/kn/VipType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;",
            "IJ",
            "Lcom/kwai/videoeditor/transition/VideoPositionType;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Status;",
            "DDZ",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move/from16 v8, p13

    move-object/from16 v9, p14

    move/from16 v10, p15

    move-object/from16 v16, p16

    const-string v0, "viewType"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positionType"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickSegmentAction"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    move-object/from16 v0, v17

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;-><init>(JLcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;IJLcom/kwai/videoeditor/transition/VideoPositionType;ZLcom/kwai/videoeditor/proto/kn/VipType;ZLcom/kwai/videoeditor/models/timeline/base/segment/Status;DDLkotlin/jvm/functions/Function1;)V

    return-object v17
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->transitionType:I

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;

    iget v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->transitionType:I

    if-ne v0, v2, :cond_2

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->attachId:J

    iget-wide v4, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->attachId:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;

    iget-object v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    iget-object v2, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->isVip:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->isVip:Z

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->attachId:J

    return-wide v0
.end method

.method public final getLimitFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->limitFree:Z

    return v0
.end method

.method public final getPositionType()Lcom/kwai/videoeditor/transition/VideoPositionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;

    return-object v0
.end method

.method public final getTransitionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->transitionType:I

    return v0
.end method

.method public final getViewType()Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    return-object v0
.end method

.method public final getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->transitionType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->attachId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->positionType:Lcom/kwai/videoeditor/transition/VideoPositionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->isVip:Z

    return v0
.end method

.method public final setViewType(Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionSegment;->viewType:Lcom/kwai/videoeditor/models/timeline/common/segment/TransitionViewType;

    return-void
.end method
