.class public interface abstract Lcom/kuaishou/android/vader/persistent/LogRecordDao;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract add(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .annotation build Landroidx/room/Insert;
    .end annotation
.end method

.method public abstract add(Ljava/util/List;)V
    .annotation build Landroidx/room/Insert;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearTable()V
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM LogRecord"
    .end annotation
.end method

.method public abstract delete(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .annotation build Landroidx/room/Delete;
    .end annotation
.end method

.method public abstract delete(Ljava/util/List;)V
    .annotation build Landroidx/room/Delete;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract evictOutdatedLog(J)I
    .annotation build Landroidx/room/Query;
        value = "DELETE FROM LogRecord WHERE clientTimestamp <= :lowerBound"
    .end annotation
.end method

.method public abstract getAll()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM LogRecord"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelLogsBetween(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM LogRecord WHERE channelType = :c AND channelSeqId >= :lb AND channelSeqId < :ub LIMIT :maxCount"
    .end annotation

    .annotation build Landroidx/room/TypeConverters;
        value = {
            Lcom/kuaishou/android/vader/ChannelConverter;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/Channel;",
            "III)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLogCount()I
    .annotation build Landroidx/room/Query;
        value = "SELECT count(*) from LogRecord"
    .end annotation
.end method

.method public abstract getLogs(I)Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM LogRecord LIMIT :count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMaxChannelSeqId(Lcom/kuaishou/android/vader/Channel;)I
    .annotation build Landroidx/room/Query;
        value = "SELECT max(channelSeqId) FROM LogRecord WHERE channelType = :channel"
    .end annotation

    .annotation build Landroidx/room/TypeConverters;
        value = {
            Lcom/kuaishou/android/vader/ChannelConverter;
        }
    .end annotation
.end method

.method public abstract getMaxCustomTypeSeqId(Ljava/lang/String;)I
    .annotation build Landroidx/room/Query;
        value = "SELECT max(customType) FROM LogRecord WHERE customType = :customType"
    .end annotation
.end method

.method public abstract getMaxLogSeqId()I
    .annotation build Landroidx/room/Query;
        value = "SELECT max(seqId) from LogRecord"
    .end annotation
.end method

.method public abstract getMaxSeqId()I
    .annotation build Landroidx/room/Query;
        value = "SELECT max(seqId) FROM LogRecord"
    .end annotation
.end method

.method public abstract getMinLogSeqId()I
    .annotation build Landroidx/room/Query;
        value = "SELECT min(seqId) from LogRecord"
    .end annotation
.end method

.method public abstract getOldestLogTimestamp()J
    .annotation build Landroidx/room/Query;
        value = "SELECT min(clientTimestamp) from LogRecord"
    .end annotation
.end method
