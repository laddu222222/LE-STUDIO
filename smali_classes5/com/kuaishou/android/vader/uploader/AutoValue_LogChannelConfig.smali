.class public final Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;
.super Lcom/kuaishou/android/vader/uploader/LogChannelConfig;


# instance fields
.field public final defaultRequestIntervalMs:J

.field public final initRetryIntervalMs:J

.field public final initUploadDelayMs:J

.field public final maxRetryIntervalMs:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initUploadDelayMs:J

    iput-wide p3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->defaultRequestIntervalMs:J

    iput-wide p5, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initRetryIntervalMs:J

    iput-wide p7, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->maxRetryIntervalMs:J

    return-void
.end method


# virtual methods
.method public defaultRequestIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->defaultRequestIntervalMs:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initUploadDelayMs:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->initUploadDelayMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->defaultRequestIntervalMs:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->defaultRequestIntervalMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initRetryIntervalMs:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->initRetryIntervalMs()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->maxRetryIntervalMs:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/LogChannelConfig;->maxRetryIntervalMs()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initUploadDelayMs:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->defaultRequestIntervalMs:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initRetryIntervalMs:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->maxRetryIntervalMs:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public initRetryIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initRetryIntervalMs:J

    return-wide v0
.end method

.method public initUploadDelayMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initUploadDelayMs:J

    return-wide v0
.end method

.method public maxRetryIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->maxRetryIntervalMs:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogChannelConfig{initUploadDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initUploadDelayMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRequestIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->defaultRequestIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initRetryIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->initRetryIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxRetryIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_LogChannelConfig;->maxRetryIntervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
