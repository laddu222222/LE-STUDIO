.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blackList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final captureDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captureDelayTime"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final captureRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captureRate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final captureRateByKey:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captureRateByKey"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final captureSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "captureSize"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final enableByKey:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableByKey"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final enableContentMonitor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableContentMonitor"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final maxCheckThresholdOfScene:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxCheckThresholdOfScene"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final newScreenshot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "newScreenshot"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sampleRate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x3ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;-><init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJD)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;IJD)V"
        }
    .end annotation

    const-string v0, "enableByKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureRateByKey"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableContentMonitor:Z

    iput-boolean p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->newScreenshot:Z

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableByKey:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->blackList:Ljava/util/List;

    iput-wide p5, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRate:D

    iput p7, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->maxCheckThresholdOfScene:I

    iput-object p8, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRateByKey:Ljava/util/Map;

    iput p9, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureSize:I

    iput-wide p10, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureDelayTime:J

    iput-wide p12, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->sampleRate:D

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v2, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const-wide/16 v10, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p10

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p12

    :goto_9
    move-object p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v2

    move-wide/from16 p11, v10

    move-wide/from16 p13, v12

    invoke-direct/range {p1 .. p14}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;-><init>(ZZLjava/util/Map;Ljava/util/List;DILjava/util/Map;IJD)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableContentMonitor:Z

    iget-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableContentMonitor:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->newScreenshot:Z

    iget-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->newScreenshot:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableByKey:Ljava/util/Map;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableByKey:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->blackList:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->blackList:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRate:D

    iget-wide v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRate:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->maxCheckThresholdOfScene:I

    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->maxCheckThresholdOfScene:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRateByKey:Ljava/util/Map;

    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRateByKey:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureSize:I

    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureSize:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureDelayTime:J

    iget-wide v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureDelayTime:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->sampleRate:D

    iget-wide v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->sampleRate:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableContentMonitor:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->newScreenshot:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableByKey:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->blackList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRate:D

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->maxCheckThresholdOfScene:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRateByKey:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureSize:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureDelayTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->sampleRate:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ContentConsistencyConfig(enableContentMonitor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableContentMonitor:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newScreenshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->newScreenshot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableByKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->enableByKey:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->blackList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxCheckThresholdOfScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->maxCheckThresholdOfScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureRateByKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureRateByKey:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", captureSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", captureDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->captureDelayTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;->sampleRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
