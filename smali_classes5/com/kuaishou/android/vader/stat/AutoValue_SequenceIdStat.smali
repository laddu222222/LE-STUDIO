.class public final Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;
.super Lcom/kuaishou/android/vader/stat/SequenceIdStat;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;
    }
.end annotation


# instance fields
.field public final channelDbId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final channelId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final commitCount:I

.field public final customDbId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final customId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final failedCommitCount:I

.field public final generatedIdCount:I

.field public final seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;III)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    iput-object p2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    iput-object p3, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelId:Ljava/util/Map;

    iput-object p4, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelDbId:Ljava/util/Map;

    iput-object p5, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customId:Ljava/util/Map;

    iput-object p6, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customDbId:Ljava/util/Map;

    iput p7, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->generatedIdCount:I

    iput p8, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->commitCount:I

    iput p9, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->failedCommitCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIILcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$1;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;-><init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;III)V

    return-void
.end method


# virtual methods
.method public channelDbId()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelDbId:Ljava/util/Map;

    return-object v0
.end method

.method public channelId()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelId:Ljava/util/Map;

    return-object v0
.end method

.method public commitCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->commitCount:I

    return v0
.end method

.method public customDbId()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customDbId:Ljava/util/Map;

    return-object v0
.end method

.method public customId()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customId:Ljava/util/Map;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->seqId()Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->seqDbId()Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->channelId()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelDbId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->channelDbId()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->customId()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customDbId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->customDbId()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->generatedIdCount:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->generatedIdCount()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->commitCount:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->commitCount()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->failedCommitCount:I

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->failedCommitCount()I

    move-result p1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public failedCommitCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->failedCommitCount:I

    return v0
.end method

.method public generatedIdCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->generatedIdCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelDbId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customDbId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->generatedIdCount:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->commitCount:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->failedCommitCount:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public seqDbId()Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    return-object v0
.end method

.method public seqId()Lcom/kuaishou/android/vader/stat/ValueOrException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    return-object v0
.end method

.method public toBuilder()Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 2

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;-><init>(Lcom/kuaishou/android/vader/stat/SequenceIdStat;Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$1;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SequenceIdStat{seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seqDbId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelId:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelDbId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->channelDbId:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customId:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customDbId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->customDbId:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatedIdCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->generatedIdCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->commitCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failedCommitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;->failedCommitCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
