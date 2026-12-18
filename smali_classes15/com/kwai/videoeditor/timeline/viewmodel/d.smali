.class public final Lcom/kwai/videoeditor/timeline/viewmodel/d;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:I

.field public e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:I

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/states/EditorSpace;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:F

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/timeline/viewmodel/d;-><init>(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZ)V
    .locals 5
    .param p8    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDI",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;",
            "Lcom/kwai/videoeditor/models/states/EditorSpace;",
            "FZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    const-string v3, "trackMap"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "segmentsMap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p1

    iput-wide v3, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    move-wide v3, p3

    iput-wide v3, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    move-wide v3, p5

    iput-wide v3, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    move v3, p7

    iput v3, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    move-object v3, p8

    iput-object v3, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move-object v3, p9

    iput-object v3, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    move v3, p10

    iput v3, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    iput-object v1, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h:Ljava/util/Map;

    iput-object v2, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i:Ljava/util/Map;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    sget-object v1, Lvzn;->a:Lvzn;

    const-wide v9, 0x4072c00000000000L    # 300.0

    invoke-virtual {v1, v9, v10, v8}, Lvzn;->f(DF)I

    move-result v1

    goto :goto_3

    :cond_3
    move/from16 v1, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    move-object v9, v10

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    move-object v11, v10

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit8 v12, v0, 0x40

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    move v12, v13

    goto :goto_6

    :cond_6
    move/from16 v12, p10

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v10, p13

    :goto_9
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_a

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_a
    move/from16 v8, p14

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v13, p15

    :goto_b
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v2

    move/from16 p8, v1

    move-object/from16 p9, v9

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, v10

    move/from16 p15, v8

    move/from16 p16, v13

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/timeline/viewmodel/d;-><init>(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZ)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/timeline/viewmodel/d;DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZILjava/lang/Object;)Lcom/kwai/videoeditor/timeline/viewmodel/d;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget v8, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h:Ljava/util/Map;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i:Ljava/util/Map;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget v15, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    goto :goto_a

    :cond_a
    move/from16 v15, p14

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    goto :goto_b

    :cond_b
    move/from16 v1, p15

    :goto_b
    move-wide/from16 p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZ)Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZ)Lcom/kwai/videoeditor/timeline/viewmodel/d;
    .locals 17
    .param p8    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDI",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;",
            "Lcom/kwai/videoeditor/models/states/EditorSpace;",
            "FZ)",
            "Lcom/kwai/videoeditor/timeline/viewmodel/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trackMap"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentsMap"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-object v1, v0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/timeline/viewmodel/d;-><init>(DDDILcom/kwai/videoeditor/models/timeline/base/TimeLineData;Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;ILjava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/EditorSpace;FZ)V

    return-object v0
.end method

.method public final c()Lcom/kwai/videoeditor/models/states/EditorSpace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    return-wide v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;

    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    iget v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    iget-object v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    iget-object v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    iget v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    iget-object v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    iget v3, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    return-wide v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i:Ljava/util/Map;

    return-object v0
.end method

.method public final j()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    return-object v0
.end method

.method public final k()Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    return v0
.end method

.method public final n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/models/states/EditorSpace;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    return-void
.end method

.method public final p(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    return-void
.end method

.method public final q(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    return-void
.end method

.method public final r(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    return-void
.end method

.method public final s(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TimeLineUIData(realProjectDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mainTrackDurationWithoutTail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mainTrackDurationWithTail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", timeLineParentWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeLineData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tempTimeLineData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeLineOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", trackMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segmentsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentEditorSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->j:Lcom/kwai/videoeditor/models/states/EditorSpace;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->f:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->e:Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    return-void
.end method

.method public final w(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->g:I

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/d;->d:I

    return-void
.end method
