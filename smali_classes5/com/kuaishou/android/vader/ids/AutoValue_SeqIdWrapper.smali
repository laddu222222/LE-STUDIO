.class public final Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;
.super Lcom/kuaishou/android/vader/ids/SeqIdWrapper;


# instance fields
.field public final channelSeqId:I

.field public final clientTimestamp:J

.field public final customSeqId:I

.field public final seqId:I


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;-><init>()V

    iput p1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->seqId:I

    iput p2, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->channelSeqId:I

    iput p3, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->customSeqId:I

    iput-wide p4, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->clientTimestamp:J

    return-void
.end method


# virtual methods
.method public channelSeqId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->channelSeqId:I

    return v0
.end method

.method public clientTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->clientTimestamp:J

    return-wide v0
.end method

.method public customSeqId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->customSeqId:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    iget v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->seqId:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->seqId()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->channelSeqId:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->channelSeqId()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->customSeqId:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->customSeqId()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->clientTimestamp:J

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->clientTimestamp()J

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
    .locals 5

    iget v0, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->seqId:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->channelSeqId:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->customSeqId:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->clientTimestamp:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public seqId()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->seqId:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SeqIdWrapper{seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->seqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->channelSeqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", customSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->customSeqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clientTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/android/vader/ids/AutoValue_SeqIdWrapper;->clientTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
