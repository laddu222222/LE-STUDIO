.class public final Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;
.super Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/room/Entity;
.end annotation


# instance fields
.field public final channelSeqId:I

.field public final channelType:Lcom/kuaishou/android/vader/Channel;
    .annotation build Landroidx/room/TypeConverters;
        value = {
            Lcom/kuaishou/android/vader/ChannelConverter;
        }
    .end annotation
.end field

.field public final clientTimestamp:J

.field public final customSeqId:I

.field public final customType:Ljava/lang/String;

.field public final payload:[B

.field public final seqId:I


# direct methods
.method public constructor <init>(ILcom/kuaishou/android/vader/Channel;ILjava/lang/String;IJ[B)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;-><init>()V

    iput p1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->seqId:I

    const-string p1, "Null channelType"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelType:Lcom/kuaishou/android/vader/Channel;

    iput p3, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelSeqId:I

    const-string p1, "Null customType"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customType:Ljava/lang/String;

    iput p5, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customSeqId:I

    iput-wide p6, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->clientTimestamp:J

    const-string p1, "Null payload"

    invoke-static {p8, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p8, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->payload:[B

    return-void
.end method


# virtual methods
.method public channelSeqId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelSeqId:I

    return v0
.end method

.method public channelType()Lcom/kuaishou/android/vader/Channel;
    .locals 1
    .annotation build Landroidx/room/TypeConverters;
        value = {
            Lcom/kuaishou/android/vader/ChannelConverter;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelType:Lcom/kuaishou/android/vader/Channel;

    return-object v0
.end method

.method public clientTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->clientTimestamp:J

    return-wide v0
.end method

.method public customSeqId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customSeqId:I

    return v0
.end method

.method public customType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customType:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;

    iget v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->seqId:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;->seqId()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelType:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;->channelType()Lcom/kuaishou/android/vader/Channel;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelSeqId:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;->channelSeqId()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;->customType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customSeqId:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;->customSeqId()I

    move-result v3

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->clientTimestamp:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;->clientTimestamp()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->payload:[B

    instance-of v3, p1, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;

    if-eqz v3, :cond_1

    check-cast p1, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;

    iget-object p1, p1, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->payload:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/LogRecord_UsedToGenerateCode;->payload()[B

    move-result-object p1

    :goto_0
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->seqId:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelType:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelSeqId:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customSeqId:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->clientTimestamp:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->payload:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public payload()[B
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->payload:[B

    return-object v0
.end method

.method public seqId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->seqId:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogRecord_UsedToGenerateCode{seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->seqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelType:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->channelSeqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", customType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->customSeqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->clientTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/AutoValue_LogRecord_UsedToGenerateCode;->payload:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
