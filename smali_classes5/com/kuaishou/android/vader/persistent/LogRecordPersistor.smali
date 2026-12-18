.class public Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "LogPersistor"

.field public static final MAX_MERGE_COUNT:I = 0xa

.field public static final OUTDATED_DAYS:I = 0xf


# instance fields
.field public database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

.field public final dbExecutor:Ljava/util/concurrent/ExecutorService;

.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public final queue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/kuaishou/android/vader/persistent/DBAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Logger;Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    iput-object p2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    const-string p1, "logPersistor"

    invoke-static {p1}, Lcom/kuaishou/android/vader/concurrent/MoreExecutors;->newSingleThreadExecutor(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)Lcom/kuaishou/android/vader/Logger;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->flushToSentinel()V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->executeChannelQueryAction(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public declared-synchronized clearAll()Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$4;

    invoke-direct {v1, p0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$4;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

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

.method public declared-synchronized enqueueDBAction(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/persistent/DBAction;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v2, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$2;

    invoke-direct {v2, p0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$2;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;-><init>(Lcom/kuaishou/android/vader/Logger;Ljava/lang/Runnable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final executeAddActionWithRetry(Lcom/kuaishou/android/vader/persistent/DBAction;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getLogs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->add(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getLogs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->add(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final executeChannelQueryAction(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;
    .locals 1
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

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->getChannelLogsBetween(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {p2, p1}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final executeComposedAction(Lcom/kuaishou/android/vader/persistent/DBAction;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "execute composed action : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getLogs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getType()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getType()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Add:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->executeAddActionWithRetry(Lcom/kuaishou/android/vader/persistent/DBAction;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getType()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Delete:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->executeDeleteActionWithRetry(Lcom/kuaishou/android/vader/persistent/DBAction;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown DBAction type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getType()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final executeDeleteActionWithRetry(Lcom/kuaishou/android/vader/persistent/DBAction;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getLogs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->delete(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/persistent/DBAction;->getLogs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/vader/persistent/LogRecord;

    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->database:Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;

    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecordDatabase;->logRecordDao()Lcom/kuaishou/android/vader/persistent/LogRecordDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/persistent/LogRecordDao;->delete(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final flushToSentinel()V
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/vader/persistent/DBAction;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kuaishou/android/vader/persistent/DBAction;->getType()Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Sentinel:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/android/vader/persistent/DBAction;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lcom/kuaishou/android/vader/persistent/DBAction;->mergeSuccessfully(Lcom/kuaishou/android/vader/persistent/DBAction;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0xa

    if-le v1, v2, :cond_1

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->executeComposedAction(Lcom/kuaishou/android/vader/persistent/DBAction;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized getChannelLogsBetween(Lcom/kuaishou/android/vader/Channel;III)Ljava/util/concurrent/Future;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/vader/Channel;",
            "III)",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lcom/kuaishou/android/vader/persistent/DBAction;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Sentinel:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$3;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;Lcom/kuaishou/android/vader/Channel;III)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized scheduleEvictingOutdatedLogs()Ljava/util/concurrent/Future;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;

    iget-object v2, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->logger:Lcom/kuaishou/android/vader/Logger;

    new-instance v3, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$1;

    invoke-direct {v3, p0}, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor$1;-><init>(Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;)V

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;-><init>(Lcom/kuaishou/android/vader/Logger;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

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

.method public shutdownAndAwait(ILjava/util/concurrent/TimeUnit;)V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/kuaishou/android/vader/persistent/LogRecordPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2, p2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method
