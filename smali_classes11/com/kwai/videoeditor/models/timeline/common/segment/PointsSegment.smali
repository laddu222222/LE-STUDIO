.class public final Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;
.super Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPointsSegment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointsSegment.kt\ncom/kwai/videoeditor/models/timeline/common/segment/PointsSegment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,81:1\n1557#2:82\n1628#2,3:83\n1557#2:86\n1628#2,3:87\n*S KotlinDebug\n*F\n+ 1 PointsSegment.kt\ncom/kwai/videoeditor/models/timeline/common/segment/PointsSegment\n*L\n59#1:82\n59#1:83,3\n62#1:86\n62#1:87,3\n*E\n"
    }
.end annotation


# instance fields
.field public bottomMargin:F

.field public enlargerIndex:I

.field public isAudio:Z

.field public isForSimpleKeyPoint:Z

.field public keyPointOhos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final keyPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public withBord:Z


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/ArrayList;Ljava/util/List;IZZZF)V
    .locals 26
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "DD",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;",
            ">;IZZZF)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    const-string v8, "segmentType"

    move-object/from16 v9, p3

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "keyPoints"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "keyPointOhos"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3fff0

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/segment/Status;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/timeline/base/segment/BindSegment;Lcom/kwai/videoeditor/models/timeline/common/segment/StretchCallBack;Lkotlin/jvm/functions/Function5;DDILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPoints:Ljava/util/ArrayList;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPointOhos:Ljava/util/List;

    move/from16 v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->enlargerIndex:I

    move/from16 v1, p11

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isAudio:Z

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->withBord:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isForSimpleKeyPoint:Z

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->bottomMargin:F

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/ArrayList;Ljava/util/List;IZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    move v12, v1

    goto :goto_1

    :cond_1
    move/from16 v12, p10

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p11

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v14, v2

    goto :goto_3

    :cond_3
    move/from16 v14, p12

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move v15, v2

    goto :goto_4

    :cond_4
    move/from16 v15, p13

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move/from16 v16, v0

    goto :goto_5

    :cond_5
    move/from16 v16, p14

    :goto_5
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/ArrayList;Ljava/util/List;IZZZF)V

    return-void
.end method

.method public static synthetic getBottomMargin$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEnlargerIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyPointOhos$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWithBord$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isAudio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isForSimpleKeyPoint$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->clone()Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPoints:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPointOhos:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;

    new-instance v4, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;->isFromUser()Z

    move-result v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;->getStartTime()D

    move-result-wide v6

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;-><init>(ZD)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v13

    iget v3, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->enlargerIndex:I

    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isAudio:Z

    iget-boolean v5, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->withBord:Z

    iget-boolean v6, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isForSimpleKeyPoint:Z

    iget v7, v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->bottomMargin:F

    move/from16 v21, v7

    move-object v7, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v7 .. v21}, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;DDLjava/util/ArrayList;Ljava/util/List;IZZZF)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-class v2, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPoints:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPoints:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->enlargerIndex:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->enlargerIndex:I

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->bottomMargin:F

    iget p1, p1, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->bottomMargin:F

    cmpg-float p1, v2, p1

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_1
    return v1
.end method

.method public final getBottomMargin()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->bottomMargin:F

    return v0
.end method

.method public final getEnlargerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->enlargerIndex:I

    return v0
.end method

.method public final getKeyPointOhos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPointOhos:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPoints:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getWithBord()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->withBord:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPoints:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->enlargerIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->bottomMargin:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isAudio:Z

    return v0
.end method

.method public final isForSimpleKeyPoint()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isForSimpleKeyPoint:Z

    return v0
.end method

.method public final setAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isAudio:Z

    return-void
.end method

.method public final setBottomMargin(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->bottomMargin:F

    return-void
.end method

.method public final setEnlargerIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->enlargerIndex:I

    return-void
.end method

.method public final setForSimpleKeyPoint(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->isForSimpleKeyPoint:Z

    return-void
.end method

.method public final setKeyPointOhos(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/timeline/common/label/KeyPointLabelPointData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->keyPointOhos:Ljava/util/List;

    return-void
.end method

.method public final setWithBord(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/segment/PointsSegment;->withBord:Z

    return-void
.end method
