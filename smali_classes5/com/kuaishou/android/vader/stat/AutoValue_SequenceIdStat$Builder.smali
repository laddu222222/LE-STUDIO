.class public final Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;
.super Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public channelDbId:Ljava/util/Map;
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

.field public channelId:Ljava/util/Map;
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

.field public commitCount:Ljava/lang/Integer;

.field public customDbId:Ljava/util/Map;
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

.field public customId:Ljava/util/Map;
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

.field public failedCommitCount:Ljava/lang/Integer;

.field public generatedIdCount:Ljava/lang/Integer;

.field public seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/vader/stat/SequenceIdStat;)V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->seqId()Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->seqDbId()Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->channelId()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->channelDbId()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelDbId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->customId()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->customDbId()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customDbId:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->generatedIdCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->generatedIdCount:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->commitCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->commitCount:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->failedCommitCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->failedCommitCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/vader/stat/SequenceIdStat;Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;-><init>(Lcom/kuaishou/android/vader/stat/SequenceIdStat;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/kuaishou/android/vader/stat/SequenceIdStat;
    .locals 13

    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " seqId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " seqDbId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelId:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " channelId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelDbId:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " channelDbId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customId:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " customId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customDbId:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " customDbId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->generatedIdCount:Ljava/lang/Integer;

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " generatedIdCount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->commitCount:Ljava/lang/Integer;

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " commitCount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->failedCommitCount:Ljava/lang/Integer;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failedCommitCount"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;

    iget-object v3, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    iget-object v4, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    iget-object v5, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelId:Ljava/util/Map;

    iget-object v6, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelDbId:Ljava/util/Map;

    iget-object v7, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customId:Ljava/util/Map;

    iget-object v8, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customDbId:Ljava/util/Map;

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->generatedIdCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->commitCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->failedCommitCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat;-><init>(Lcom/kuaishou/android/vader/stat/ValueOrException;Lcom/kuaishou/android/vader/stat/ValueOrException;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIILcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$1;)V

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public channelDbId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation

    const-string v0, "Null channelDbId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelDbId:Ljava/util/Map;

    return-object p0
.end method

.method public channelId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation

    const-string v0, "Null channelId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->channelId:Ljava/util/Map;

    return-object p0
.end method

.method public commitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->commitCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public customDbId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation

    const-string v0, "Null customDbId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customDbId:Ljava/util/Map;

    return-object p0
.end method

.method public customId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation

    const-string v0, "Null customId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->customId:Ljava/util/Map;

    return-object p0
.end method

.method public failedCommitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->failedCommitCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public generatedIdCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->generatedIdCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public seqDbId(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation

    const-string v0, "Null seqDbId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqDbId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    return-object p0
.end method

.method public seqId(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation

    const-string v0, "Null seqId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;->seqId:Lcom/kuaishou/android/vader/stat/ValueOrException;

    return-object p0
.end method
