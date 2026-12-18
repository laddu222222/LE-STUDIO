.class public final Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final height:I

.field public final id:J

.field public isSubTrack:Z

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final playBackPtsStart:D

.field public final preSynthesizers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final renderPosDuration:D

.field public scaleX:D

.field public scaleY:D

.field public timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final width:I


# direct methods
.method public constructor <init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DD)V
    .locals 5
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIDD",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "DD)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p9

    move-object v2, p10

    const-string v3, "path"

    invoke-static {p9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "preSynthesizers"

    invoke-static {p10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v3, p1

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    move v3, p3

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    move v3, p4

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    move-wide v3, p5

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    move-wide v3, p7

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move/from16 v1, p12

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    return-void
.end method

.method public synthetic constructor <init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p11

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v14, v1

    goto :goto_2

    :cond_2
    move/from16 v14, p12

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p13

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, p14

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-eqz v1, :cond_5

    move-wide/from16 v17, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v17, p15

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    move-wide/from16 v19, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v19, p17

    :goto_6
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v20}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-boolean v13, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    move-object/from16 p13, v14

    if-eqz v15, :cond_b

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p15

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    move-wide/from16 p15, v14

    if-eqz v1, :cond_c

    iget-wide v14, v0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p17

    :goto_c
    move-wide/from16 p1, v2

    move/from16 p3, v4

    move/from16 p4, v5

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p17, v14

    invoke-virtual/range {p0 .. p18}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->copy(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DD)Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAssetTransform$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudRenderConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHeight$annotations()V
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

.method public static synthetic getPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPlayBackPtsStart$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPreSynthesizers$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRenderPosDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScaleX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getScaleY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimeRange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isSubTrack$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    return-wide v0
.end method

.method public final component10()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final component11()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    return v0
.end method

.method public final copy(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DD)Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;
    .locals 20
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIIDD",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/AssetTransform;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "DD)",
            "Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-wide/from16 v15, p15

    move-wide/from16 v17, p17

    const-string v0, "path"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preSynthesizers"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    move-object/from16 v0, v19

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DD)V

    return-object v19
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    iget v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-object v0
.end method

.method public final getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayBackPtsStart()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    return-wide v0
.end method

.method public final getPreSynthesizers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    return-object v0
.end method

.method public final getRenderPosDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    return-wide v0
.end method

.method public final getScaleX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    return-wide v0
.end method

.method public final getScaleY()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    return-wide v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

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

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSubTrack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    return v0
.end method

.method public final setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AssetTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    return-void
.end method

.method public final setScaleX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    return-void
.end method

.method public final setScaleY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    return-void
.end method

.method public final setSubTrack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    return-void
.end method

.method public final setTimeRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SparkReplaceableAsset(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playBackPtsStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->playBackPtsStart:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", renderPosDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->renderPosDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preSynthesizers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->preSynthesizers:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cloudRenderConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->cloudRenderConfig:Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSubTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->isSubTrack:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", assetTransform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->assetTransform:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->timeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleX:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->scaleY:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
