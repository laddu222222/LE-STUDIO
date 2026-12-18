.class public abstract Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/stat/SequenceIdStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/kuaishou/android/vader/stat/SequenceIdStat;
.end method

.method public abstract channelDbId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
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
.end method

.method public abstract channelId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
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
.end method

.method public abstract commitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
.end method

.method public abstract customDbId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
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
.end method

.method public abstract customId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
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
.end method

.method public abstract failedCommitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
.end method

.method public abstract generatedIdCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
.end method

.method public abstract seqDbId(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation
.end method

.method public abstract seqId(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/stat/ValueOrException<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;"
        }
    .end annotation
.end method
