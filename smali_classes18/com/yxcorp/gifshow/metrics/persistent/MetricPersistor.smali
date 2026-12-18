.class public final Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0012\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002J\u0010\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002R\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001e\u001a\u00020\u00198\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00080%8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006-"
    }
    d2 = {
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "databaseName",
        "",
        "initDatabase",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;",
        "action",
        "Ljava/util/concurrent/Future;",
        "enqueueDBAction",
        "",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
        "getMetricsFromDB",
        "executeChannelQueryAction",
        "flushToSentinel",
        "executeComposedAction",
        "executeActionWithRetry",
        "Landroidx/room/RoomDatabase$JournalMode;",
        "getSuggestedMode",
        "",
        "shouldHackFix",
        "Ljava/io/File;",
        "dir",
        "",
        "getDirectoryAvailableSpace",
        "",
        "MAX_MERGE_COUNT",
        "I",
        "LOWER_STORAGE_THRESHOLD",
        "J",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;",
        "mDatabase",
        "Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;",
        "mDatabaseName",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "queue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Ljava/util/concurrent/ExecutorService;",
        "dbExecutor",
        "Ljava/util/concurrent/ExecutorService;",
        "<init>",
        "()V",
        "metrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;

.field public static final LOWER_STORAGE_THRESHOLD:J = 0x100000L

.field public static final MAX_MERGE_COUNT:I = 0xa

.field public static final dbExecutor:Ljava/util/concurrent/ExecutorService;

.field public static mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

.field public static mDatabaseName:Ljava/lang/String;

.field public static final queue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->INSTANCE:Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ls1c;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;

    const-string v1, "metricPersistor"

    invoke-direct {v8, v1}, Lcom/yxcorp/utility/concurrent/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ls1c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$flushToSentinel(Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->flushToSentinel()V

    return-void
.end method


# virtual methods
.method public final enqueueDBAction(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Ljava/util/concurrent/Future;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->dbExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricExceptionRunnable;

    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor$enqueueDBAction$1;->INSTANCE:Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor$enqueueDBAction$1;

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricExceptionRunnable;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-string v0, "dbExecutor.submit(Metric\u2026hToSentinel()\n        }))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final executeActionWithRetry(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V
    .locals 5

    const-string v0, "MetricManager"

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getDbMetrics()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->metricDao()Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;->delete(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->metricDao()Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;->add(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "metric persistor exception execute list\uff0caction = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getMetrics()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    :try_start_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v2

    sget-object v4, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-ne v2, v4, :cond_3

    sget-object v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->metricDao()Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;->deleteRecord(I)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    const-string v2, "metric persistor exception execute delete"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getDbMetrics()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;

    :try_start_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v3

    sget-object v4, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-ne v3, v4, :cond_5

    sget-object v3, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->metricDao()Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v2}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;->add(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    const-string v2, "metric persistor exception execute add"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final executeChannelQueryAction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;->metricDao()Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDao;->getAll()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final executeComposedAction(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Add:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Delete:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown DBAction type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->executeActionWithRetry(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V

    return-void
.end method

.method public final flushToSentinel()V
    .locals 4

    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->getType()Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    move-result-object v2

    sget-object v3, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;->Sentinel:Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction$Type;

    if-ne v2, v3, :cond_0

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;->mergeSuccessfully(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa

    if-le v2, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->executeComposedAction(Lcom/yxcorp/gifshow/metrics/persistent/MetricDBAction;)V

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public final getDirectoryAvailableSpace(Ljava/io/File;)J
    .locals 5

    new-instance v0, Landroid/os/StatFs;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p1

    int-to-long v3, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    :goto_0
    mul-long/2addr v1, v3

    return-wide v1
.end method

.method public final getMetricsFromDB()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/metrics/persistent/MetricDBRecord;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->executeChannelQueryAction()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSuggestedMode(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;
    .locals 4

    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->AUTOMATIC:Landroidx/room/RoomDatabase$JournalMode;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->shouldHackFix()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->TRUNCATE:Landroidx/room/RoomDatabase$JournalMode;

    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabaseName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v2, "mDatabaseName"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v1, "context.getDatabasePath(mDatabaseName)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-shm"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-wal"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_2
    return-object v0
.end method

.method public final initDatabase(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "databaseName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p2, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabaseName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->getSuggestedMode(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;

    move-result-object p2

    const-class v0, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    sget-object v1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabaseName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v2, "mDatabaseName"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$Builder;->setJournalMode(Landroidx/room/RoomDatabase$JournalMode;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    sput-object p1, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->mDatabase:Lcom/yxcorp/gifshow/metrics/persistent/MetricDatabase;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->getMetricsFromDB()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/gifshow/metrics/MetricRegistry;->initMetricTriggerMap(Ljava/util/List;)V

    return-void
.end method

.method public final shouldHackFix()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    const-string v2, "Environment.getDataDirectory()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/metrics/persistent/MetricPersistor;->getDirectoryAvailableSpace(Ljava/io/File;)J

    move-result-wide v2

    const-wide/32 v4, 0x100000

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
