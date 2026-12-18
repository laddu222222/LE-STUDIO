.class public Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "SequenceIdGenerator"


# instance fields
.field public final CUSTOM_TYPE_KEY:Ljava/lang/String;

.field public final SEQ_ID:Ljava/lang/String;

.field public final SP_KEY:Ljava/lang/String;

.field public final channelId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public commitCount:I

.field public final creationChannelId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final customId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

.field public final dbStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

.field public final executor:Ljava/util/concurrent/ThreadPoolExecutor;

.field public failedCommitCount:I

.field public generatedIdCount:I

.field public final idStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public nextSeqId:I

.field public final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;Lcom/kuaishou/android/vader/uploader/VaderConfig;Lcom/kuaishou/android/vader/Logger;)V
    .locals 16
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "SequenceId"

    iput-object v1, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->SP_KEY:Ljava/lang/String;

    const-string v2, "SeqId"

    iput-object v2, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->SEQ_ID:Ljava/lang/String;

    const-string v2, "CustomKeys"

    iput-object v2, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->CUSTOM_TYPE_KEY:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->creationChannelId:Ljava/util/Map;

    new-instance v15, Lcom/didiglobal/booster/instrument/c;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v12, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;

    const-string v2, "seqIdGenerator"

    invoke-direct {v12, v2}, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v13}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const-string v14, "\u200bcom.kuaishou.android.vader.ids.SequenceIdGenerator"

    move-object v5, v15

    invoke-direct/range {v5 .. v14}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;Ljava/lang/String;)V

    iput-object v15, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Lcom/kuaishou/android/vader/uploader/VaderConfig;->DEFAULT_DB_NAME:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->databaseName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/android/vader/uploader/VaderConfig;->databaseName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-interface {v6, v5, v1, v2}, Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->preferences:Landroid/content/SharedPreferences;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-static {}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->builder()Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->readAndSetSeqId(Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->readAndSetChannelIds(Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->readAndSetCustomIds(Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;)V

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->generatedIdCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->commitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->failedCommitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->build()Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->idStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->generateDbStat()Lcom/kuaishou/android/vader/stat/DatabaseStat;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->dbStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->saveSeqIdsToDisk()V

    return-void
.end method


# virtual methods
.method public awaitTerminate(ILjava/util/concurrent/TimeUnit;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public declared-synchronized deleteAll()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->saveSeqIdsToDisk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized deleteCustomIdResetOthers()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->saveSeqIdsToDisk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final generateDbStat()Lcom/kuaishou/android/vader/stat/DatabaseStat;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getOldestLogTimestamp()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getLogCount()I

    move-result v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getMinLogSeqId()I

    move-result v1

    iget-object v4, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getMaxLogSeqId()I

    move-result v4

    long-to-int v2, v2

    invoke-static {v0, v1, v4, v2}, Lcom/kuaishou/android/vader/stat/DatabaseStat;->create(IIII)Lcom/kuaishou/android/vader/stat/DatabaseStat;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lcom/kuaishou/android/vader/stat/DatabaseStat;->create(IIII)Lcom/kuaishou/android/vader/stat/DatabaseStat;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized generateNextSeqId(Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    add-int/lit8 v3, v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    add-int/lit8 v4, p1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->scheduleSaveToDisk()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v1, p1, v3, v4}, Lcom/kuaishou/android/vader/ids/SeqIdWrapper;->create(IIIJ)Lcom/kuaishou/android/vader/ids/SeqIdWrapper;

    move-result-object p1

    iget p2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->generatedIdCount:I

    add-int/2addr p2, v2

    iput p2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->generatedIdCount:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Next sequenceId: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getCreationChannelMaxSeqId(Lcom/kuaishou/android/vader/Channel;)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->creationChannelId:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public getDbStat()Lcom/kuaishou/android/vader/stat/DatabaseStat;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->dbStat:Lcom/kuaishou/android/vader/stat/DatabaseStat;

    return-object v0
.end method

.method public declared-synchronized getIdStat()Lcom/kuaishou/android/vader/stat/SequenceIdStat;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->idStat:Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat;->toBuilder()Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->generatedIdCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->generatedIdCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->commitCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->commitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->failedCommitCount:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->failedCommitCount(I)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->build()Lcom/kuaishou/android/vader/stat/SequenceIdStat;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final readAndSetChannelIds(Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;)V
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kuaishou/android/vader/Channel;->values()[Lcom/kuaishou/android/vader/Channel;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    iget-object v6, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->preferences:Landroid/content/SharedPreferences;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofValue(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v7

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v7, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v7}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v7

    invoke-interface {v7, v5}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getMaxChannelSeqId(Lcom/kuaishou/android/vader/Channel;)I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofValue(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v9

    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v7

    goto :goto_1

    :catch_0
    move-exception v7

    iget-object v9, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v9, v7}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    invoke-static {v7}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofException(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-le v8, v6, :cond_0

    iget-object v7, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "channel: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " nextSeqId : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " nextDbSeqId: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "channel_seqId_mismatch"

    invoke-interface {v7, v9, v6}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v8

    :cond_0
    iget-object v7, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->channelId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    invoke-virtual {p1, v1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->channelDbId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    return-void
.end method

.method public final readAndSetCustomIds(Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;)V
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->preferences:Landroid/content/SharedPreferences;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-string v4, "CustomKeys"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->preferences:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    invoke-interface {v4, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofValue(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v6, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v6}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v6

    invoke-interface {v6, v3}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getMaxCustomTypeSeqId(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofValue(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v7

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v6

    goto :goto_1

    :catch_0
    move-exception v6

    iget-object v7, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v7, v6}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    invoke-static {v6}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofException(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v6

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-le v5, v4, :cond_0

    iget-object v6, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "custom_type: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " nextSeqId : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " nextDbSeqId: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "custom_seqId_mismatch"

    invoke-interface {v6, v7, v4}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v5

    :cond_0
    iget-object v5, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->customId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    invoke-virtual {p1, v1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->customDbId(Ljava/util/Map;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    return-void
.end method

.method public final readAndSetSeqId(Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;)V
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->preferences:Landroid/content/SharedPreferences;

    const-string v1, "SeqId"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofValue(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->seqId(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getMaxSeqId()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofValue(Ljava/lang/Object;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->seqDbId(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/kuaishou/android/vader/stat/ValueOrException;->ofException(Ljava/lang/Exception;)Lcom/kuaishou/android/vader/stat/ValueOrException;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;->seqDbId(Lcom/kuaishou/android/vader/stat/ValueOrException;)Lcom/kuaishou/android/vader/stat/SequenceIdStat$Builder;

    :goto_0
    iget p1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    if-le v2, p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nextSeqId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " nextDbSeqId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "seqId_mismatch"

    invoke-interface {p1, v1, v0}, Lcom/kuaishou/android/vader/Logger;->event(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    :cond_0
    return-void
.end method

.method public final declared-synchronized saveSeqIdsToDisk()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->preferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "SeqId"

    iget v2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->nextSeqId:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->channelId:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "CustomKeys"

    iget-object v2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->customId:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    move-result v0

    iget v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->commitCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->commitCount:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->failedCommitCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->failedCommitCount:I

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "SharedPreference commit failed."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final scheduleSaveToDisk()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;

    iget-object v2, p0, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v3, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator$1;

    invoke-direct {v3, p0}, Lcom/kuaishou/android/vader/ids/SequenceIdGenerator$1;-><init>(Lcom/kuaishou/android/vader/ids/SequenceIdGenerator;)V

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;-><init>(Lcom/kuaishou/android/vader/Logger;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
