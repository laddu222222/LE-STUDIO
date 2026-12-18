.class public abstract Lcom/kuaishou/android/vader/stat/SequenceIdStat;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;

    invoke-direct {v0}, Lcom/kuaishou/android/vader/stat/AutoValue_SequenceIdStat$Builder;-><init>()V

    return-object v0
.end method

.method public static create()Lcom/kuaishou/android/vader/stat/SequenceIdStat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public abstract channelDbId()Ljava/util/Map;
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
.end method

.method public abstract channelId()Ljava/util/Map;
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
.end method

.method public abstract commitCount()I
.end method

.method public abstract customDbId()Ljava/util/Map;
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
.end method

.method public abstract customId()Ljava/util/Map;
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
.end method

.method public abstract failedCommitCount()I
.end method

.method public abstract generatedIdCount()I
.end method

.method public abstract seqDbId()Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract seqId()Lcom/kuaishou/android/vader/stat/ValueOrException;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toBuilder()Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
.end method
