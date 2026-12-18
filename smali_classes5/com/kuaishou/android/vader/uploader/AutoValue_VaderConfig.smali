.class public final Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;
.super Lcom/kuaishou/android/vader/uploader/VaderConfig;


# instance fields
.field public final channelConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final databaseName:Ljava/lang/String;

.field public final highFreqUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public final normalUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

.field public final realtimeUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Lcom/kuaishou/android/vader/uploader/LogUploader;Ljava/util/Map;Lcom/kuaishou/android/vader/Logger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Lcom/kuaishou/android/vader/uploader/LogUploader;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;",
            "Lcom/kuaishou/android/vader/Logger;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/android/vader/uploader/VaderConfig;-><init>()V

    const-string v0, "Null databaseName"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->databaseName:Ljava/lang/String;

    const-string p1, "Null realtimeUploader"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->realtimeUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    const-string p1, "Null highFreqUploader"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->highFreqUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    const-string p1, "Null normalUploader"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->normalUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    const-string p1, "Null channelConfig"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->channelConfig:Ljava/util/Map;

    const-string p1, "Null logger"

    invoke-static {p6, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p6, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->logger:Lcom/kuaishou/android/vader/Logger;

    return-void
.end method


# virtual methods
.method public channelConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/uploader/LogChannelConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->channelConfig:Ljava/util/Map;

    return-object v0
.end method

.method public databaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->databaseName:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/uploader/VaderConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/uploader/VaderConfig;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->databaseName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->databaseName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->realtimeUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->realtimeUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->highFreqUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->highFreqUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->normalUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->normalUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->channelConfig:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->channelConfig()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->logger()Lcom/kuaishou/android/vader/Logger;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->databaseName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->realtimeUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->highFreqUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->normalUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->channelConfig:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public highFreqUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->highFreqUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    return-object v0
.end method

.method public logger()Lcom/kuaishou/android/vader/Logger;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->logger:Lcom/kuaishou/android/vader/Logger;

    return-object v0
.end method

.method public normalUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->normalUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    return-object v0
.end method

.method public realtimeUploader()Lcom/kuaishou/android/vader/uploader/LogUploader;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->realtimeUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VaderConfig{databaseName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->databaseName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", realtimeUploader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->realtimeUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highFreqUploader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->highFreqUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normalUploader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->normalUploader:Lcom/kuaishou/android/vader/uploader/LogUploader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->channelConfig:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/uploader/AutoValue_VaderConfig;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
