.class public final Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final checkTimeoutIntervalOfMilli:J

.field public final maxRemainingMemoryOfMB:J

.field public final maxThreadCount:I


# direct methods
.method public constructor <init>(JIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;JIJILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    :cond_2
    move-wide v4, p4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->copy(JIJ)Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    return-wide v0
.end method

.method public final copy(JIJ)Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;

    move-object v0, v6

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;-><init>(JIJ)V

    return-object v6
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
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCheckTimeoutIntervalOfMilli()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    return-wide v0
.end method

.method public final getMaxRemainingMemoryOfMB()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    return-wide v0
.end method

.method public final getMaxThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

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

    const-string v1, "KYCAdCacheConfig(maxRemainingMemoryOfMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxRemainingMemoryOfMB:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->maxThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", checkTimeoutIntervalOfMilli="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheConfig;->checkTimeoutIntervalOfMilli:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
