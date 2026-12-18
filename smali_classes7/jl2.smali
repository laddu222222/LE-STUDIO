.class public final Ljl2;
.super Ljava/lang/Object;


# instance fields
.field public cleanOnBackgroundTimeInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cleanOnBackgroundTimeInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public cleanTriggerThresholdFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cleanTriggerThresholdFactor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public cleanTriggerThresholdTimeInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cleanTriggerThresholdTimeInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public customPathConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "customPathConfigList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyg;",
            ">;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final enableCleanTriggerThreshold:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCleanTriggerThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableClearCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableClearCache"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableCompressCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCompressCache"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableMarkCleanedCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableMarkCleanedCache"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableReportCacheCleanStatis:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableReportCacheCleanStatis"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableReportCacheStatis:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableReportCacheStatis"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public enableReportCleandKeyStatis:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableReportCleandKeyStatis"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public expiredDayLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expiredDayLimit"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public preloadControlConfig:Lpvb;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadControlConfig"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public saveLRUToDiskTimeInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "saveLRUToDiskTimeInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public scanCacheRootpathTimeInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scanCacheRootpathTimeInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public statisCacheKeyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statisCacheKeyCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public statisKeyAccessCountSampleFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statisKeyAccessCountSampleFactor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public statisKeyAccessTimestampInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statisKeyAccessTimestampInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public trimExpiredCacheToLimitSizeFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trimExpiredCacheToLimitSizeFactor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Ljl2;-><init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lpvb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lpvb;)V
    .locals 5
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lpvb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZZZZZIIIDIZJZIDD",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llyg;",
            ">;>;",
            "Lpvb;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p23

    move-object/from16 v2, p24

    const-string v3, "customPathConfigList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "preloadControlConfig"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput-boolean v3, v0, Ljl2;->enable:Z

    move v3, p2

    iput v3, v0, Ljl2;->expiredDayLimit:I

    move v3, p3

    iput-boolean v3, v0, Ljl2;->enableReportCacheStatis:Z

    move v3, p4

    iput-boolean v3, v0, Ljl2;->enableReportCacheCleanStatis:Z

    move v3, p5

    iput-boolean v3, v0, Ljl2;->enableClearCache:Z

    move v3, p6

    iput-boolean v3, v0, Ljl2;->enableCleanTriggerThreshold:Z

    move v3, p7

    iput-boolean v3, v0, Ljl2;->enableCompressCache:Z

    move v3, p8

    iput v3, v0, Ljl2;->statisCacheKeyCount:I

    move v3, p9

    iput v3, v0, Ljl2;->saveLRUToDiskTimeInterval:I

    move v3, p10

    iput v3, v0, Ljl2;->cleanTriggerThresholdTimeInterval:I

    move-wide/from16 v3, p11

    iput-wide v3, v0, Ljl2;->cleanTriggerThresholdFactor:D

    move/from16 v3, p13

    iput v3, v0, Ljl2;->cleanOnBackgroundTimeInterval:I

    move/from16 v3, p14

    iput-boolean v3, v0, Ljl2;->enableMarkCleanedCache:Z

    move-wide/from16 v3, p15

    iput-wide v3, v0, Ljl2;->scanCacheRootpathTimeInterval:J

    move/from16 v3, p17

    iput-boolean v3, v0, Ljl2;->enableReportCleandKeyStatis:Z

    move/from16 v3, p18

    iput v3, v0, Ljl2;->statisKeyAccessTimestampInterval:I

    move-wide/from16 v3, p19

    iput-wide v3, v0, Ljl2;->statisKeyAccessCountSampleFactor:D

    move-wide/from16 v3, p21

    iput-wide v3, v0, Ljl2;->trimExpiredCacheToLimitSizeFactor:D

    iput-object v1, v0, Ljl2;->customPathConfigList:Ljava/util/List;

    iput-object v2, v0, Ljl2;->preloadControlConfig:Lpvb;

    return-void
.end method

.method public synthetic constructor <init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lpvb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 31

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/16 v9, 0xc8

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x5

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/16 v12, 0x78

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const-wide v13, 0x3ff3333333333333L    # 1.2

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/16 v15, 0x708

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    move/from16 v2, p14

    :goto_c
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_d

    const-wide/32 v16, 0x3f480

    goto :goto_d

    :cond_d
    move-wide/from16 v16, p15

    :goto_d
    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_e

    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    move/from16 v11, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    const/16 v18, 0x5

    goto :goto_f

    :cond_f
    move/from16 v18, p18

    :goto_f
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_10

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    goto :goto_10

    :cond_10
    move-wide/from16 v19, p19

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    goto :goto_11

    :cond_11
    move-wide/from16 v21, p21

    :goto_11
    const/high16 v23, 0x40000

    and-int v23, v0, v23

    if-eqz v23, :cond_12

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v23

    goto :goto_12

    :cond_12
    move-object/from16 v23, p23

    :goto_12
    const/high16 v24, 0x80000

    and-int v0, v0, v24

    if-eqz v0, :cond_13

    new-instance v0, Lpvb;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1f

    const/16 v30, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v24

    move/from16 p3, v25

    move/from16 p4, v26

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move/from16 p7, v29

    move-object/from16 p8, v30

    invoke-direct/range {p1 .. p8}, Lpvb;-><init>(ZZILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :cond_13
    move-object/from16 v0, p24

    :goto_13
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move/from16 p14, v15

    move/from16 p15, v2

    move-wide/from16 p16, v16

    move/from16 p18, v11

    move/from16 p19, v18

    move-wide/from16 p20, v19

    move-wide/from16 p22, v21

    move-object/from16 p24, v23

    move-object/from16 p25, v0

    invoke-direct/range {p1 .. p25}, Ljl2;-><init>(ZIZZZZZIIIDIZJZIDDLjava/util/List;Lpvb;)V

    return-void
.end method
