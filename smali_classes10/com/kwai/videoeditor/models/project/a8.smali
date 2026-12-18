.class public final Lcom/kwai/videoeditor/models/project/a8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/a8$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeUtilV1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeUtilV1.kt\ncom/kwai/videoeditor/models/project/TimeUtilV1\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,830:1\n37#2,2:831\n37#2,2:833\n37#2,2:835\n37#2,2:838\n1#3:837\n*S KotlinDebug\n*F\n+ 1 TimeUtilV1.kt\ncom/kwai/videoeditor/models/project/TimeUtilV1\n*L\n152#1:831,2\n160#1:833,2\n162#1:835,2\n197#1:838,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/models/project/a8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/a8;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/a8;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/a8;->o(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p8

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/models/project/a8;->u(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D
    .locals 10

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p8

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/models/project/a8;->w(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;)D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/project/z8;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p2, p1, v2, p1}, Lcom/kwai/videoeditor/models/project/a8;->p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v2

    mul-double/2addr v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    return-object p1
.end method

.method public final B(Lcom/kwai/videoeditor/models/project/n9;JD)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/a8;->C(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    return-wide p1
.end method

.method public final C(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/x7;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    move-object v2, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v19

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/project/x7;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    move-wide/from16 v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/x7;->setBindTrackId(J)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/a8;->f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public final D(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 11

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/project/z8;->f(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/a8;->q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-ne v2, v3, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    move-object v4, p0

    move-object v5, p1

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p3, v3, v2, v3}, Lcom/kwai/videoeditor/models/project/a8;->p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v2

    div-double/2addr v0, v2

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v0, p1

    invoke-direct {p3, p1, p2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    move-object v4, p0

    move-object v5, p1

    move-wide v8, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p2

    add-double v9, v0, p2

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p1

    invoke-direct {v2, v3, v4, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object p3, v2

    :goto_0
    return-object p3
.end method

.method public final E(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/a8;->q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, p1, v3, v2, v3}, Lcom/kwai/videoeditor/models/project/a8;->p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v2

    div-double/2addr v0, v2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v5, v0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method public final F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 9

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/a8;->q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    const/4 p1, 0x2

    const/4 v4, 0x0

    invoke-static {p0, p2, v4, p1, v4}, Lcom/kwai/videoeditor/models/project/a8;->p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide p1

    div-double/2addr v2, p1

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v2, v0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public final G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    instance-of v0, v13, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11, v12, v0}, Lcom/kwai/videoeditor/models/project/a8;->A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    :goto_0
    move-object v15, v0

    invoke-static {v13, v12}, Lcom/kwai/videoeditor/models/project/z8;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    invoke-virtual {v11, v14}, Lcom/kwai/videoeditor/models/project/a8;->q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-ne v0, v1, :cond_1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v5, v0, v5

    const/4 v7, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/a8;->v(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v11, v14, v5, v4, v5}, Lcom/kwai/videoeditor/models/project/a8;->p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v4

    div-double/2addr v0, v4

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr v0, v2

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v5, v0, v5

    const/4 v7, 0x0

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/a8;->v(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v5, v0, v5

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/a8;->v(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double v2, v2, v17

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v5, v0

    invoke-direct {v4, v2, v3, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_1
    return-object v4
.end method

.method public final H(DLcom/kwai/videoeditor/models/project/n9;)[Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/a8;->O(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/a8;->I(DLcom/kwai/videoeditor/models/project/n9;)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    return-object p1
.end method

.method public final I(DLcom/kwai/videoeditor/models/project/n9;)[Lcom/kwai/videoeditor/models/project/jb;
    .locals 16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v7, 0x0

    cmpg-double v0, p1, v7

    const/4 v9, 0x0

    if-gez v0, :cond_0

    new-array v0, v9, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/jb;

    return-object v0

    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/z8;->i(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    cmpl-double v0, p1, v0

    const/4 v10, 0x1

    if-ltz v0, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    if-eqz v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-array v0, v9, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/jb;

    return-object v0

    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v11

    if-nez v11, :cond_3

    new-array v0, v9, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/jb;

    return-object v0

    :cond_3
    sget-object v12, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual {v11}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v11}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    move-object v0, v12

    move-wide/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/a8;->a(Ljava/util/ArrayList;DII)I

    move-result v0

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v3

    if-nez v0, :cond_4

    move-wide v1, v7

    goto :goto_0

    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v1

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v11}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const/4 v5, 0x2

    int-to-double v9, v5

    div-double/2addr v1, v9

    add-double/2addr v14, v1

    invoke-virtual {v11}, Lfyn;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9o;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lo9o;->b()D

    move-result-wide v1

    goto :goto_1

    :cond_5
    div-double/2addr v3, v9

    sub-double v1, v7, v3

    :goto_1
    cmpl-double v3, p1, v1

    if-ltz v3, :cond_8

    invoke-virtual {v11}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ne v0, v3, :cond_7

    cmpg-double v1, p1, v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    cmpg-double v1, p1, v14

    if-gez v1, :cond_a

    if-nez v0, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final J(Lcom/kwai/videoeditor/models/project/jb;)D
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "currentAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/a8;->K(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final K(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)D
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "transition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final L(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/project/z8;->f(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/project/z8;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v5

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p2, p1, v6, v7}, Lcom/kwai/videoeditor/models/project/y7;->N(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)Lc0o;

    move-result-object p1

    invoke-interface {p1}, Lc0o;->getOriginalDuration()D

    move-result-wide v2

    sub-double/2addr v2, v0

    invoke-interface {p1, v2, v3}, Lc0o;->getRenderTime(D)D

    move-result-wide p1

    sub-double v0, v6, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v4

    cmpl-double p1, v4, v2

    if-lez p1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide p1

    mul-double/2addr v0, p1

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final M(Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final N(Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lgqp;->O(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/a8;->h(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final O(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v14, v8

    move-wide v8, v6

    :goto_0
    if-ge v14, v5, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v10

    check-cast v15, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/models/project/z8;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v12

    div-double v18, v10, v12

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v13, Lo9o;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v20

    add-double v22, v6, v18

    move-object v10, v13

    move v11, v14

    move/from16 v24, v5

    move-object v5, v12

    move-object v0, v13

    move-wide/from16 v12, v16

    move/from16 v25, v14

    move-object v1, v15

    move-wide/from16 v14, v20

    move-wide/from16 v16, v22

    invoke-direct/range {v10 .. v17}, Lo9o;-><init>(IDDD)V

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v10, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v10}, Lcom/kwai/videoeditor/models/project/a8;->L(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    sub-double/2addr v13, v11

    add-double/2addr v8, v13

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v10

    sub-double v18, v18, v10

    add-double v6, v6, v18

    add-int/lit8 v14, v25, 0x1

    move/from16 v5, v24

    goto :goto_0

    :cond_0
    new-instance v5, Lfyn;

    invoke-direct {v5, v2, v3, v4}, Lfyn;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/project/n9;->K3(Lfyn;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;DII)I
    .locals 4
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;DII)I"
        }
    .end annotation

    const-string v0, "timeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, p5

    move p5, p4

    :goto_0
    if-gt p4, v0, :cond_1

    sub-int v1, v0, p4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, p2

    if-gtz v2, :cond_0

    add-int/lit8 p4, v1, 0x1

    move p5, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v1, -0x1

    goto :goto_0

    :cond_1
    return p5
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/n9;JD)D
    .locals 22

    move-wide/from16 v0, p4

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-gtz v4, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v4

    if-nez v4, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {v4}, Lfyn;->a()Ljava/util/Map;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9o;

    invoke-virtual {v4}, Lfyn;->a()Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo9o;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lo9o;->b()D

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide v6, v2

    :goto_1
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-string v6, "get(...)"

    const/4 v7, 0x1

    if-eqz v5, :cond_e

    invoke-virtual {v4}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4}, Lfyn;->a()Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo9o;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lo9o;->b()D

    move-result-wide v10

    goto :goto_2

    :cond_4
    move-wide v10, v2

    :goto_2
    cmpg-double v12, v8, v0

    const/4 v13, 0x0

    if-gtz v12, :cond_5

    cmpg-double v12, v0, v10

    if-gtz v12, :cond_5

    move v12, v7

    goto :goto_3

    :cond_5
    move v12, v13

    :goto_3
    if-eqz v12, :cond_a

    cmpg-double v2, v0, v8

    if-nez v2, :cond_6

    move v2, v7

    goto :goto_4

    :cond_6
    move v2, v13

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v5}, Lo9o;->d()D

    move-result-wide v0

    goto/16 :goto_7

    :cond_7
    cmpg-double v2, v0, v10

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move v7, v13

    :goto_5
    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lo9o;->c()D

    move-result-wide v0

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v5}, Lo9o;->d()D

    move-result-wide v2

    sget-object v10, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v4

    check-cast v12, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    sub-double v15, v0, v8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v20}, Lcom/kwai/videoeditor/models/project/a8;->x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v0, v2

    goto/16 :goto_7

    :cond_a
    cmpl-double v8, v0, v10

    if-lez v8, :cond_d

    sget-object v8, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v9

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v4}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v11, v12, :cond_c

    invoke-virtual {v4}, Lfyn;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9o;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lo9o;->c()D

    move-result-wide v2

    :cond_b
    return-wide v2

    :cond_c
    invoke-virtual {v5}, Lo9o;->a()I

    move-result v2

    move-object/from16 v14, p1

    invoke-virtual {v8, v9, v10, v2, v14}, Lcom/kwai/videoeditor/models/project/a8;->y(DILcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v2

    invoke-virtual {v4}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v5

    add-int/lit8 v12, v5, 0x1

    invoke-virtual {v4}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v13, v5, -0x1

    move-wide v10, v0

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/models/project/a8;->a(Ljava/util/ArrayList;DII)I

    move-result v5

    goto :goto_6

    :cond_d
    move-object/from16 v14, p1

    sget-object v8, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual {v4}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v5}, Lo9o;->a()I

    move-result v5

    add-int/lit8 v13, v5, -0x1

    move-wide v10, v0

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/models/project/a8;->a(Ljava/util/ArrayList;DII)I

    move-result v5

    :goto_6
    invoke-virtual {v4}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v11, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v9

    check-cast v13, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    invoke-virtual {v4}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v16, v0, v4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object/from16 v12, p1

    move-wide v14, v9

    invoke-static/range {v11 .. v21}, Lcom/kwai/videoeditor/models/project/a8;->x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v7, v0

    add-double v0, v7, v2

    goto :goto_7

    :cond_e
    move-object/from16 v14, p1

    invoke-virtual {v4}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    const/4 v12, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v13, v5, -0x1

    move-object v8, v3

    move-object v9, v2

    move-wide v10, v0

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/models/project/a8;->a(Ljava/util/ArrayList;DII)I

    move-result v5

    invoke-virtual {v4}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v4

    check-cast v13, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v16, v0, v4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object v11, v3

    move-object/from16 v12, p1

    move-wide v14, v9

    invoke-static/range {v11 .. v21}, Lcom/kwai/videoeditor/models/project/a8;->x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    add-double/2addr v0, v7

    :goto_7
    return-wide v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/models/project/a8;->s(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/a8$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 p1, 0x4

    if-ne v1, p1, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/a8;->l(Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/a8;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/models/project/a8;->n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/kwai/videoeditor/models/project/a8;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;DJ)D
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/x7;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    move-object v2, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v19

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/project/x7;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    move-wide/from16 v2, p4

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/x7;->setBindTrackId(J)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-wide/from16 v3, p2

    invoke-direct {v2, v3, v4, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1, v2}, Lcom/kwai/videoeditor/models/project/a8;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;JD)D
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/a8;->O(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/a8;->b(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getBindTrackId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/models/project/a8;->s(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/a8$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 p1, 0x4

    if-ne v1, p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/a8;->E(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/a8;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/models/project/a8;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/models/project/a8;->D(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;JD)D
    .locals 22

    const-wide/16 v0, 0x0

    cmpg-double v2, p4, v0

    if-gtz v2, :cond_0

    return-wide p4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v6

    if-nez v6, :cond_1

    return-wide v0

    :cond_1
    invoke-virtual {v6}, Lfyn;->a()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9o;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lo9o;->b()D

    move-result-wide v2

    move-wide v7, v2

    goto :goto_1

    :cond_3
    move-wide v7, v0

    :goto_1
    invoke-virtual {v6}, Lfyn;->a()Ljava/util/Map;

    move-result-object v2

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9o;

    const-string v9, "get(...)"

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lo9o;->d()D

    move-result-wide v4

    invoke-virtual {v2}, Lo9o;->c()D

    move-result-wide v10

    cmpg-double v10, p4, v10

    const/4 v11, 0x0

    if-gtz v10, :cond_4

    cmpg-double v4, v4, p4

    if-gtz v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v11

    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lo9o;->d()D

    move-result-wide v0

    cmpg-double v0, p4, v0

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v11

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v2}, Lo9o;->c()D

    move-result-wide v0

    cmpg-double v0, p4, v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move v3, v11

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lo9o;->b()D

    move-result-wide v0

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v6}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v10, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    invoke-virtual {v2}, Lo9o;->d()D

    move-result-wide v2

    sub-double v15, p4, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    const/16 v20, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v20}, Lcom/kwai/videoeditor/models/project/a8;->v(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v2

    add-double/2addr v0, v2

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Lo9o;->c()D

    move-result-wide v4

    cmpl-double v4, p4, v4

    if-lez v4, :cond_c

    sget-object v10, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10, v4}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v4

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v6}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-lt v11, v12, :cond_b

    invoke-virtual {v6}, Lfyn;->a()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9o;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lo9o;->b()D

    move-result-wide v0

    :cond_a
    return-wide v0

    :cond_b
    invoke-virtual {v2}, Lo9o;->a()I

    move-result v0

    move-object/from16 v1, p1

    invoke-virtual {v10, v4, v5, v0, v1}, Lcom/kwai/videoeditor/models/project/a8;->y(DILcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v4

    sub-double v4, p4, v4

    invoke-virtual {v6}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v6}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v15, v0, -0x1

    move-wide v12, v4

    invoke-virtual/range {v10 .. v15}, Lcom/kwai/videoeditor/models/project/a8;->a(Ljava/util/ArrayList;DII)I

    move-result v0

    goto :goto_5

    :cond_c
    move-object/from16 v1, p1

    sget-object v0, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual {v6}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v2

    add-int/lit8 v10, v2, -0x1

    move-object v1, v4

    move-wide/from16 v2, p4

    move v4, v5

    move v5, v10

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/a8;->a(Ljava/util/ArrayList;DII)I

    move-result v0

    move-wide/from16 v4, p4

    :goto_5
    invoke-virtual {v6}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v11, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    invoke-virtual {v6}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v16, v4, v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v21}, Lcom/kwai/videoeditor/models/project/a8;->v(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v3

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Lfyn;->c()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    const/4 v4, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    move-object v0, v11

    move-object v1, v10

    move-wide/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/a8;->a(Ljava/util/ArrayList;DII)I

    move-result v0

    invoke-virtual {v6}, Lfyn;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v3

    check-cast v13, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double v16, p4, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v21}, Lcom/kwai/videoeditor/models/project/a8;->v(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v3

    :goto_6
    add-double v0, v1, v3

    :goto_7
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;JD)D
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/project/a8;->O(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/a8;->g(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realTimeRange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/a8;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/a8;->f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 9

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/project/z8;->f(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/models/project/a8;->q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-ne p3, v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/a8;->e(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    sub-double/2addr v1, p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    add-double/2addr v1, p1

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p2

    add-double/2addr p2, v1

    invoke-direct {p1, v1, v2, p2, p3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/a8;->e(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/project/a8;->e(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    sub-double/2addr v3, p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    add-double/2addr v3, p1

    invoke-direct {p3, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object p1, p3

    :goto_0
    return-object p1
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 9

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/a8;->q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/a8;->e(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p1

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    add-double/2addr v1, p1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/a8;->e(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/project/a8;->e(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide p1

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_0
    return-object v0
.end method

.method public final n(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    instance-of v0, v13, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11, v12, v0}, Lcom/kwai/videoeditor/models/project/a8;->A(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    :goto_0
    move-object v14, v0

    invoke-static {v13, v12}, Lcom/kwai/videoeditor/models/project/z8;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    move-object/from16 v0, p3

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/models/project/a8;->q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/CalculateType;->CALCULATE_TYPE_START_DURATION:Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    if-ne v0, v1, :cond_1

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v5, v0, v5

    const/4 v7, 0x0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/a8;->x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v0, v2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    add-double/2addr v3, v0

    invoke-direct {v2, v0, v1, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v5, v0, v5

    const/4 v7, 0x0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/a8;->x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v16

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    sub-double v5, v0, v5

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/project/a8;->x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    add-double v3, v16, v3

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double/2addr v0, v5

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_1
    return-object v2
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    if-eqz v0, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeedMode()I

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/videoeditor/models/project/y7;->N(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)Lc0o;

    move-result-object p1

    invoke-interface {p1}, Lc0o;->getMappedDuration()D

    move-result-wide v0

    invoke-interface {p1}, Lc0o;->getOriginalDuration()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeed()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :goto_0
    div-double/2addr v0, p1

    :goto_1
    return-wide v0
.end method

.method public final q(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/ext/CalculateType;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getCalculateType()Lcom/kwai/videoeditor/models/project/ext/CalculateType;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/a8;->z(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double p1, v0, v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-lez p1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getFixClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->o1()D

    move-result-wide v10

    div-double/2addr v8, v10

    int-to-double v10, v6

    div-double/2addr v0, v10

    cmpl-double p1, v8, v0

    if-lez p1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->o1()D

    move-result-wide v8

    mul-double/2addr v0, v8

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getFixClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v7

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    sub-double/2addr v0, v8

    goto :goto_2

    :cond_3
    move-wide v0, v4

    :goto_2
    cmpl-double p1, v2, v4

    if-lez p1, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getFixClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v7

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    sub-double/2addr v4, v8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->x0()D

    move-result-wide v8

    div-double/2addr v4, v8

    int-to-double v8, v6

    div-double/2addr v2, v8

    cmpl-double p1, v4, v2

    if-lez p1, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->x0()D

    move-result-wide v4

    mul-double/2addr v4, v2

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getFixClipRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    sub-double v4, v2, v4

    :cond_7
    :goto_4
    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    sub-double/2addr v2, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    add-double/2addr v0, v4

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p1
.end method

.method public final s(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;
    .locals 0

    if-nez p1, :cond_1

    instance-of p1, p2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;->REAL:Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;->RENDER:Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;->MAINTRACK:Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;->SUBTRACK:Lcom/kwai/videoeditor/models/project/CoordinateSystemTypeUpgrade;

    :goto_0
    return-object p1
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)D
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/project/z8;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/models/project/z8;->f(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {p2, v0, v1, v2}, Lcom/kwai/videoeditor/models/project/y7;->N(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)Lc0o;

    move-result-object p1

    invoke-interface {p1}, Lc0o;->getMappedDuration()D

    move-result-wide v0

    invoke-interface {p1}, Lc0o;->getOriginalDuration()D

    move-result-wide p1

    div-double/2addr v0, p1

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final u(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;)D
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v2, p2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    instance-of v3, p2, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    move-object p8, p2

    check-cast p8, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeedMode()I

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    if-eqz p7, :cond_3

    if-eqz v0, :cond_2

    move-object p7, p2

    check-cast p7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p7, p1}, Lcom/kwai/videoeditor/models/project/z8;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/z8;->g(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p7

    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    move-result p7

    xor-int/2addr p7, v1

    if-eqz p7, :cond_7

    cmpg-double p7, p5, v3

    if-lez p7, :cond_5

    cmpl-double p7, p5, p3

    if-ltz p7, :cond_4

    goto :goto_3

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p2, p1, p3, p4}, Lcom/kwai/videoeditor/models/project/y7;->N(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)Lc0o;

    move-result-object p1

    invoke-interface {p1, p5, p6}, Lc0o;->getRealTime(D)D

    move-result-wide p5

    goto :goto_5

    :cond_5
    :goto_3
    const/4 p1, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p2, p3, p1, p3}, Lcom/kwai/videoeditor/models/project/a8;->p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide p1

    goto :goto_4

    :cond_6
    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeed()D

    move-result-wide p1

    cmpl-double p1, p1, v3

    if-lez p1, :cond_7

    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeed()D

    move-result-wide p1

    :goto_4
    div-double/2addr p5, p1

    :cond_7
    :goto_5
    return-wide p5

    :cond_8
    invoke-virtual {p0, p2, p8}, Lcom/kwai/videoeditor/models/project/a8;->o(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D

    move-result-wide p1

    div-double/2addr p5, p1

    return-wide p5
.end method

.method public final w(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;)D
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v2, p2, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    instance-of v3, p2, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    move-object p8, p2

    check-cast p8, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeedMode()I

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    if-eqz p7, :cond_3

    if-eqz v0, :cond_2

    move-object p7, p2

    check-cast p7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {p7, p1}, Lcom/kwai/videoeditor/models/project/z8;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/project/z8;->g(Lcom/kwai/videoeditor/models/project/l9;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p1

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p7

    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    move-result p7

    xor-int/2addr p7, v1

    if-eqz p7, :cond_8

    sget-object p7, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p7, p1, p3, p4}, Lcom/kwai/videoeditor/models/project/y7;->N(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)Lc0o;

    move-result-object p1

    cmpg-double p3, p5, v3

    if-lez p3, :cond_5

    invoke-interface {p1}, Lc0o;->getOriginalDuration()D

    move-result-wide p3

    cmpl-double p3, p5, p3

    if-ltz p3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1, p5, p6}, Lc0o;->getRenderTime(D)D

    move-result-wide p5

    goto :goto_5

    :cond_5
    :goto_3
    const/4 p1, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p2, p3, p1, p3}, Lcom/kwai/videoeditor/models/project/a8;->p(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide p1

    goto :goto_4

    :cond_6
    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeed()D

    move-result-wide p1

    cmpl-double p1, p1, v3

    if-lez p1, :cond_8

    invoke-interface {p8}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeed()D

    move-result-wide p1

    goto :goto_4

    :cond_7
    invoke-virtual {p0, p2, p8}, Lcom/kwai/videoeditor/models/project/a8;->o(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D

    move-result-wide p1

    :goto_4
    mul-double/2addr p5, p1

    :cond_8
    :goto_5
    return-wide p5
.end method

.method public final y(DILcom/kwai/videoeditor/models/project/n9;)D
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    move-object/from16 v14, p0

    move-object/from16 v4, p4

    invoke-virtual {v14, v4, v1}, Lcom/kwai/videoeditor/models/project/a8;->L(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v15

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v8, p1

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/models/project/a8;->x(Lcom/kwai/videoeditor/models/project/a8;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DDZLjava/lang/Double;ILjava/lang/Object;)D

    move-result-wide v0

    sub-double/2addr v15, v0

    return-wide v15
.end method

.method public final z(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_0
    move v3, v2

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v2, v3

    :goto_1
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/project/a8;->a:Lcom/kwai/videoeditor/models/project/a8;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/a8;->J(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide p1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v2
.end method
