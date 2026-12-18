.class public Lcom/yxcorp/experiment/logger/LogEventHelper;
.super Ljava/lang/Object;


# static fields
.field public static final ACTION_LOG_USAGE:Ljava/lang/String; = "com.yxcorp.experiment.logger.LogEventHelper.logUsage"

.field public static final ARG_AB_CONFIG:Ljava/lang/String; = "ARG_AB_CONFIG"

.field public static final ARG_LOG_MANUAL:Ljava/lang/String; = "ARG_LOG_MANUAL"

.field public static final DEFAULT_ENTRANCE_INTERVAL_MS:J

.field public static final DEFAULT_LOG_POLICY_MAP_CAPACITY:I = 0x80

.field public static final LOG_EVENT_KEY:Ljava/lang/String; = "biz_custom_log_ab_entrance"

.field public static final MIN_ENTRANCE_INTERVAL_MS:J = 0x3e8L

.field public static final TAG:Ljava/lang/String; = "ABTest-LogEventHelper"


# instance fields
.field public final mABSeqIdStorage:Lcom/yxcorp/experiment/storage/ABSeqIdStorage;

.field public mDisposable:Lio/reactivex/disposables/Disposable;

.field public final mGidDfMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mGidSwcMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

.field public mLogUUID:Ljava/lang/String;

.field public final mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mManualLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

.field public final mManualSessionFirstReportSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mScheduler:Lio/reactivex/Scheduler;

.field public final mSessionFirstReportedSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/yxcorp/experiment/logger/LogEventHelper;->DEFAULT_ENTRANCE_INTERVAL_MS:J

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/experiment/storage/EventWrapperStorage;Lcom/yxcorp/experiment/storage/EventWrapperStorage;Lcom/yxcorp/experiment/storage/ABSeqIdStorage;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogUUID:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    iput-object p2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    iput-object p3, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mABSeqIdStorage:Lcom/yxcorp/experiment/storage/ABSeqIdStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/experiment/logger/LogEventHelper;->resetReportedSet(J)V

    new-instance p1, Lytc;

    invoke-direct {p1, p0}, Lytc;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper;)V

    invoke-static {p1}, Lf51;->a(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->readSpLogEvent2Map()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    iput-object p2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    iput-object p3, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mABSeqIdStorage:Lcom/yxcorp/experiment/storage/ABSeqIdStorage;

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/experiment/logger/LogEventHelper;->lambda$reportEvent$5(Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/experiment/logger/LogEventHelper;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->isEnable()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/yxcorp/experiment/logger/LogEventHelper;Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/experiment/logger/LogEventHelper;->lambda$logUsage$2(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/experiment/logger/LogEventHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->registerReceiver()V

    return-void
.end method

.method public static synthetic d(JLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/experiment/logger/LogEventHelper;->lambda$startNormalLog$4(JLjava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/util/Calendar;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/experiment/logger/LogEventHelper;->lambda$resetReportedSet$1(Ljava/util/Calendar;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/experiment/logger/LogEventHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->lambda$readSpLogEvent2Map$0()V

    return-void
.end method

.method public static synthetic g(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->lambda$startNormalLog$3(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic lambda$logUsage$2(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.yxcorp.experiment.logger.LogEventHelper.logUsage"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ARG_AB_CONFIG"

    sget-object v3, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "ARG_LOG_MANUAL"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p2

    const-string v0, "ABTest-LogEventHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "config: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yxcorp/experiment/processor/ABConfigParser;->GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lw09;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->recordLogEvent(Lcom/yxcorp/experiment/ABConfig;Ljava/util/concurrent/ConcurrentHashMap;)V

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p2

    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->recordLogEvent(Lcom/yxcorp/experiment/ABConfig;Ljava/util/concurrent/ConcurrentHashMap;)V

    monitor-exit p2

    :goto_1
    return-void

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1
.end method

.method private synthetic lambda$readSpLogEvent2Map$0()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    invoke-virtual {v1}, Lcom/yxcorp/experiment/storage/EventWrapperStorage;->getEventMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    invoke-virtual {v1}, Lcom/yxcorp/experiment/storage/EventWrapperStorage;->getEventMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mABSeqIdStorage:Lcom/yxcorp/experiment/storage/ABSeqIdStorage;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/storage/ABSeqIdStorage;->getOrCreateLogUUID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogUUID:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$reportEvent$5(Ljava/util/Map;Ljava/util/Map;I)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    invoke-virtual {p0, v0, v4, v5, v2}, Lcom/yxcorp/experiment/logger/LogEventHelper;->genABExperiment(Ljava/util/List;Ljava/util/Map$Entry;Ljava/util/Set;Z)V

    goto :goto_0

    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    const/4 v6, 0x1

    invoke-virtual {p0, v0, v4, v5, v6}, Lcom/yxcorp/experiment/logger/LogEventHelper;->genABExperiment(Ljava/util/List;Ljava/util/Map$Entry;Ljava/util/Set;Z)V

    goto :goto_2

    :cond_2
    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    :goto_3
    new-array v1, v2, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    array-length v1, v0

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;->newBuilder()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;

    move-result-object v1

    sget-object v3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;->SDK:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;

    invoke-virtual {v1, v3}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;->setSource(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Source;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;

    invoke-virtual {v1, p3}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;->setModeValue(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;

    array-length v3, v0

    :goto_4
    if-ge v2, v3, :cond_5

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;->addAbExperiment(Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v2

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v3

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v4

    const-string v5, "abtest"

    invoke-virtual {v4, v5}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->logUsingHighFrequency()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v3

    const-string v4, "biz_custom_log_ab_entrance"

    invoke-virtual {v3, v4}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/experiment/storage/EventWrapperStorage;->remove(Ljava/util/Set;)V

    iget-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventStorage:Lcom/yxcorp/experiment/storage/EventWrapperStorage;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yxcorp/experiment/storage/EventWrapperStorage;->remove(Ljava/util/Set;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string p2, "ABTest-LogEventHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportEvent: mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " , abExperimentArray="

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yxcorp/experiment/processor/ABConfigParser;->toJsonStr(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$resetReportedSet$1(Ljava/util/Calendar;Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p2, 0x5

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->resetReportedSet(JLjava/util/Calendar;)V

    iget-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    monitor-enter p2

    :try_start_1
    iget-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2
.end method

.method private synthetic lambda$startNormalLog$3(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/logger/LogEventHelper;->reportEvent(I)V

    return-void
.end method

.method public static synthetic lambda$startNormalLog$4(JLjava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startNormalLog failed interval: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ABTest-LogEventHelper"

    invoke-interface {v0, p1, p0, p2}, Lw09;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final enableLogOpt()Z
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "SOURCE_DEFAULT"

    const-string v3, "enableObiwanLogOpt"

    invoke-interface {v0, v2, v3, v1}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final genABExperiment(Ljava/util/List;Ljava/util/Map$Entry;Ljava/util/Set;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    iget-object v0, v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getGid()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    iget-object v2, v2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    iget-object v3, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mABSeqIdStorage:Lcom/yxcorp/experiment/storage/ABSeqIdStorage;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yxcorp/experiment/storage/ABSeqIdStorage;->getExtraInfo(Ljava/lang/Long;)Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;

    move-result-object v5

    iget-object v6, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogUUID:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->createNotInNewDataExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v2, v5}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setExtraInfo(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    goto :goto_0

    :cond_0
    const-string v5, "{\"GroupIdNotInNewData\":1}"

    invoke-virtual {v2, v5}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setExtraInfo(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setDf(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    :cond_2
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v7, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    :cond_3
    iget-object v6, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogUUID:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;->createExtraInfo(Lcom/yxcorp/experiment/logger/LogEventSeqIdInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v2, v5}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setExtraInfo(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    :cond_4
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p4, :cond_5

    invoke-virtual {v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->getDf()I

    move-result p4

    and-int/lit8 p4, p4, 0x4

    if-lez p4, :cond_6

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->getDf()I

    move-result p4

    or-int/lit8 p4, p4, 0x8

    invoke-virtual {v2, p4}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;->setDf(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$Builder;

    :cond_6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    iput-object v2, p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    iget p4, p4, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    const/4 v2, 0x1

    if-ne p4, v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_7

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    iget-object p2, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string p2, "ABTest-LogEventHelper"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "logUsage LOG_POLICY_SESSION_FIRST already reported groupId: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lw09;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    iget-object p2, p2, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public getDfWithABConfig(Lcom/yxcorp/experiment/ABConfig;)I
    .locals 4

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public getLogPolicyWithABConfig(Lcom/yxcorp/experiment/ABConfig;)I
    .locals 4

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isEnable()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->enableEntranceLog()Z

    move-result v0

    return v0
.end method

.method public isSessionFirstReported(ZLjava/lang/Long;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    monitor-exit p1

    return v0

    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    monitor-enter p1

    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    monitor-exit p1

    return v0

    :cond_2
    monitor-exit p1

    :goto_0
    const/4 p1, 0x0

    return p1

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2
.end method

.method public logUsage(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, " , groupId: "

    const-string v1, "ABTest-LogEventHelper"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "logUsage LOG_POLICY_NOT key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lw09;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Lauc;

    invoke-direct {v0, p0, p1, p2}, Lauc;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper;Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "logUsage config is null? "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object p1

    :goto_2
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lw09;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final logUsingHighFrequency()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->entranceLogUsingHighFrequency()Z

    move-result v0

    return v0
.end method

.method public onBackground()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTest-LogEventHelper"

    const-string v2, "onBackground"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->stopNormalLog()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->reportEvent(I)V

    return-void
.end method

.method public onForeground()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTest-LogEventHelper"

    const-string v2, "onForeground"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->startNormalLog()V

    return-void
.end method

.method public onLoginChanged()V
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTest-LogEventHelper"

    const-string v2, "onLoginChanged"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->reportEvent(I)V

    return-void
.end method

.method public final readSpLogEvent2Map()V
    .locals 3

    new-instance v0, Lztc;

    invoke-direct {v0, p0}, Lztc;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper;)V

    const-string v1, "ks-abtest-init-sp"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lqf6;->d(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-void
.end method

.method public final recordLogEvent(Lcom/yxcorp/experiment/ABConfig;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4

    return-void
.end method

.method public final registerReceiver()V
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll9m;->s(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/yxcorp/experiment/logger/LogEventHelper$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/experiment/logger/LogEventHelper$1;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.yxcorp.experiment.logger.LogEventHelper.logUsage"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final reportEvent(I)V
    .locals 6

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTest-LogEventHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "reportEvent mode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mSessionFirstReportedSet:Ljava/util/Set;

    iget-object v5, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v4, v5}, Lcom/yxcorp/experiment/logger/LogEventHelper;->stashEventLog(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/ConcurrentHashMap;)V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v3, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_3
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v4, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualSessionFirstReportSet:Ljava/util/Set;

    iget-object v5, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mManualLogEventMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, v4, v5}, Lcom/yxcorp/experiment/logger/LogEventHelper;->stashEventLog(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/ConcurrentHashMap;)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lbuc;

    invoke-direct {v2, p0, v0, v1, p1}, Lbuc;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-static {v2}, Lf51;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p1

    :catchall_3
    move-exception p1

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p1
.end method

.method public final resetReportedSet(J)V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->resetReportedSet(JLjava/util/Calendar;)V

    return-void
.end method

.method public final resetReportedSet(JLjava/util/Calendar;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mScheduler:Lio/reactivex/Scheduler;

    if-nez v0, :cond_0

    invoke-static {}, Lf51;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mScheduler:Lio/reactivex/Scheduler;

    :cond_0
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resetReportedSet delay: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ABTest-LogEventHelper"

    invoke-interface {p1, v2, p2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lxtc;

    invoke-direct {p2, p0, p3}, Lxtc;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper;Ljava/util/Calendar;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final startNormalLog()V
    .locals 5

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->stopNormalLog()V

    invoke-static {}, Lcom/yxcorp/experiment/ABManager;->getInstance()Lcom/yxcorp/experiment/ABManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABManager;->getInitParams()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams;->entranceLogIntervalMs()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mScheduler:Lio/reactivex/Scheduler;

    if-nez v2, :cond_0

    invoke-static {}, Lf51;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/schedulers/Schedulers;->from(Ljava/util/concurrent/Executor;)Lio/reactivex/Scheduler;

    move-result-object v2

    iput-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mScheduler:Lio/reactivex/Scheduler;

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startNormalLog interval: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ABTest-LogEventHelper"

    invoke-interface {v2, v4, v3}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v0, v1, v2}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v3, Lwtc;

    invoke-direct {v3, p0}, Lwtc;-><init>(Lcom/yxcorp/experiment/logger/LogEventHelper;)V

    new-instance v4, Lvtc;

    invoke-direct {v4, v0, v1}, Lvtc;-><init>(J)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final stashEventLog(Ljava/util/Map;Ljava/util/Set;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/yxcorp/experiment/logger/LogEventWrapper;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final stopNormalLog()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v0

    const-string v1, "ABTest-LogEventHelper"

    const-string v2, "stopNormalLog"

    invoke-interface {v0, v1, v2}, Lw09;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public updateGidMap(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/experiment/ABConfig;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yxcorp/experiment/util/ABConfigUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/yxcorp/experiment/logger/LogEventHelper;->enableLogOpt()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[updateGidMap,mDynamicFlag,mPolicyType]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/experiment/ABConfig;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidDfMap:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/yxcorp/experiment/logger/LogEventHelper;->mGidSwcMap:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object v5

    const-string v6, "ABTest-LogEventHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateGidMap: groupId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",mDynamicFlag="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",mPolicyType="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->h()Lw09;

    move-result-object p1

    const-string v2, "ABTest-LogEventHelper"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lw09;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
