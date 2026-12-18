.class public final Lcom/kwai/vega/cache/VegaCacheConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final cacheDataCount:I

.field public final enabled:Z

.field public final expireDuration:J

.field public final matchParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final requestPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showCacheDataStrategy:I

.field public final storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "requestPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    iput-wide p3, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    iput-object p5, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    iput-object p6, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    iput p7, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    iput p8, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x1b7740

    goto :goto_1

    :cond_1
    move-wide v2, p3

    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/data/storage/CacheStrategyType;->DATA_BASE:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    goto :goto_2

    :cond_2
    move-object v4, p5

    :goto_2
    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_3

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object v5, p6

    :goto_3
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_4

    const/4 v6, -0x1

    goto :goto_4

    :cond_4
    move v6, p7

    :goto_4
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v1, p8

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move-wide p5, v2

    move-object p7, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v1

    invoke-direct/range {p2 .. p10}, Lcom/kwai/vega/cache/VegaCacheConfig;-><init>(Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/vega/cache/VegaCacheConfig;Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;IIILjava/lang/Object;)Lcom/kwai/vega/cache/VegaCacheConfig;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    goto :goto_2

    :cond_2
    move-wide v3, p3

    :goto_2
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    move-object p1, v1

    move p2, v2

    move-wide p3, v3

    move-object p5, v5

    move-object p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/vega/cache/VegaCacheConfig;->copy(Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;II)Lcom/kwai/vega/cache/VegaCacheConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    return-wide v0
.end method

.method public final component4()Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    return-object v0
.end method

.method public final component5()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;II)Lcom/kwai/vega/cache/VegaCacheConfig;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/kwai/videoeditor/data/storage/CacheStrategyType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)",
            "Lcom/kwai/vega/cache/VegaCacheConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestPath"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageType"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchParams"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/vega/cache/VegaCacheConfig;

    move-object v1, v0

    move v3, p2

    move-wide v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/kwai/vega/cache/VegaCacheConfig;-><init>(Ljava/lang/String;ZJLcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/util/Map;II)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/vega/cache/VegaCacheConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/vega/cache/VegaCacheConfig;

    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    iget-boolean v3, p1, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    iget-wide v5, p1, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    iget-object v3, p1, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    iget v3, p1, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    iget p1, p1, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCacheDataCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    return v0
.end method

.method public final getExpireDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    return-wide v0
.end method

.method public final getMatchParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowCacheDataStrategy()I
    .locals 1

    iget v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    return v0
.end method

.method public final getStorageType()Lcom/kwai/videoeditor/data/storage/CacheStrategyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VegaCacheConfig(requestPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->requestPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expireDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->expireDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", storageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->storageType:Lcom/kwai/videoeditor/data/storage/CacheStrategyType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", matchParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->matchParams:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cacheDataCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->cacheDataCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showCacheDataStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/vega/cache/VegaCacheConfig;->showCacheDataStrategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
