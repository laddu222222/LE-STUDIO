.class public final Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;
.super Ljava/lang/Object;


# instance fields
.field public fileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileSize"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public hitCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hitCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isRewNew:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isReNew"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastAccessTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastAccessTime"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public lastLoginNoUseCountUpdateDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastLoginNoUseCountUpdateDate"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public lastModifiedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastModifiedTime"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public lastResetTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastRestTime"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public loginCountAfterMark:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loginCountAfterMark"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public loginNoUseCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loginNoUseCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public markedClean:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markedClean"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public missCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "missCount"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final parentFilePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parentFilePath"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIJZZIIIJJLjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p17

    const-string v4, "key"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parentFilePath"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lastLoginNoUseCountUpdateDate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->parentFilePath:Ljava/lang/String;

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    move v1, p5

    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    move-wide v1, p6

    iput-wide v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J

    move v1, p8

    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    move v1, p10

    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastModifiedTime:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastResetTime:J

    iput-object v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIJZZIIIJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v12, v2

    goto :goto_2

    :cond_2
    move/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    move v13, v1

    goto :goto_3

    :cond_3
    move/from16 v13, p10

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    sget-object v0, Lwn4;->a:Lwn4;

    invoke-virtual {v0}, Lwn4;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_4

    :cond_4
    move-object/from16 v20, p17

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move/from16 v11, p8

    move/from16 v14, p11

    move/from16 v15, p12

    move-wide/from16 v16, p13

    move-wide/from16 v18, p15

    invoke-direct/range {v3 .. v20}, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;-><init>(Ljava/lang/String;Ljava/lang/String;JIJZZIIIJJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lwn4;->a:Lwn4;

    invoke-virtual {v0}, Lwn4;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    iput-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastResetTime:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->parentFilePath:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->parentFilePath:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    iget-wide v2, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    iget v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J

    iget-wide v2, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    iget-boolean v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    iget-boolean v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    iget v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    iget v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    iget v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastModifiedTime:J

    iget-wide v2, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastModifiedTime:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastResetTime:J

    iget-wide v2, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastResetTime:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->parentFilePath:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastModifiedTime:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastResetTime:J

    invoke-static {v2, v3}, Lbh7;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CacheEntry(key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentFilePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->parentFilePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->fileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loginNoUseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginNoUseCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastAccessTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastAccessTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isRewNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->isRewNew:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", markedClean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->markedClean:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loginCountAfterMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->loginCountAfterMark:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->hitCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", missCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->missCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastModifiedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastModifiedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastResetTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastResetTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastLoginNoUseCountUpdateDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/cache/lrucache/a;->lastLoginNoUseCountUpdateDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
