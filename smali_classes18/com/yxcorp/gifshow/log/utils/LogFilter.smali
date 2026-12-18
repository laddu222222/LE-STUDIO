.class public Lcom/yxcorp/gifshow/log/utils/LogFilter;
.super Ljava/lang/Object;


# static fields
.field public static cmp:Ljava/util/Comparator; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static filterWhiteList:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static mLogParamsCount:I = 0x1f4

.field public static mLogParamsDuration:J = 0x7d0L

.field public static mLogParamsPercentage:D = 0.3

.field public static mLogParamsQueueSize:I = 0x6

.field public static mLogParamsThreshold:I = 0x96

.field public static volatile mlogFilter:Lcom/yxcorp/gifshow/log/utils/LogFilter;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile mFirstEntryTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/log/utils/LogFilter$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/utils/LogFilter$1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->cmp:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "LOG_FILTER"

    iput-object v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->TAG:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->initConfig()V

    return-void
.end method

.method public static createBlackList()V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sget v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsQueueSize:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sget v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsQueueSize:I

    if-ge v0, v1, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mlogFilter:Lcom/yxcorp/gifshow/log/utils/LogFilter;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mlogFilter:Lcom/yxcorp/gifshow/log/utils/LogFilter;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;-><init>()V

    sput-object v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mlogFilter:Lcom/yxcorp/gifshow/log/utils/LogFilter;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mlogFilter:Lcom/yxcorp/gifshow/log/utils/LogFilter;

    return-object v0
.end method

.method public static declared-synchronized initConfig()V
    .locals 10

    const-class v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->initWhiteList()V

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getLogFilterConfig()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    :try_start_1
    const-string v2, "logParamsCount"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v2, "logParamsDuration"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v2, "logParamsCapacity"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v2, "logParamsPercentage"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "logParamsCount"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v2

    const-string v3, "logParamsDuration"

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    int-to-long v3, v3

    const-string v5, "logParamsCapacity"

    invoke-virtual {v1, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v5

    const-string v6, "logParamsPercentage"

    invoke-virtual {v1, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v6

    if-lez v2, :cond_2

    const-wide/16 v8, 0x0

    cmp-long v1, v3, v8

    if-lez v1, :cond_2

    if-lez v5, :cond_2

    const-wide/16 v8, 0x0

    cmpg-double v1, v6, v8

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    sput v2, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsCount:I

    sput-wide v3, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsDuration:J

    sput-wide v6, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsPercentage:D

    int-to-double v1, v2

    mul-double/2addr v1, v6

    double-to-int v1, v1

    sput v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsThreshold:I

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsQueueSize:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->createBlackList()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static initWhiteList()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->getLogFilterWhiteList()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterWhiteList:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addRecord(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const p2, 0x4b316083    # 1.1624579E7f

    invoke-static {p2}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/log/ILogManager;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "INTERCEPT_MONITOR_EXCEPTION_FAILED_ADD_RECORD"

    invoke-interface {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final enQueueAndDequeue(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sget v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsQueueSize:I

    if-ge v0, v1, :cond_2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public filterLogs(Lcom/google/protobuf/nano/MessageNano;)Z
    .locals 2

    invoke-static {p1}, Lcom/yxcorp/gifshow/log/ReportEvents;->getLogCustomType(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "customStatEvent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "customEvent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterLogs(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public filterLogs(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLogFilterDoor()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getInstance()Lcom/yxcorp/gifshow/log/utils/LogFilter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->isIntercept(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final getElement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "null"

    return-object p1
.end method

.method public final isInBlackList(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    sget v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsQueueSize:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->createBlackList()V

    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final isInWhiteList(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterWhiteList:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterWhiteList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->filterWhiteList:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final isIntercept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Lcom/yxcorp/gifshow/log/LogManager;->getLoggerSwitch()Lcom/yxcorp/gifshow/log/LoggerSwitch;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/LoggerSwitch;->enableLogFilterDoor()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mFirstEntryTime:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iput-wide v2, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mFirstEntryTime:J

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->addRecord(Ljava/lang/String;Ljava/lang/String;)V

    sget v4, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsCount:I

    if-ne v0, v4, :cond_2

    new-instance v0, Ljava/util/HashMap;

    iget-object v4, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v4, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mFirstEntryTime:J

    sub-long/2addr v2, v4

    invoke-virtual {p0, v0, v2, v3}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->triggerInterception(Ljava/util/Map;J)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->reset()V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->isInWhiteList(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getElement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->isInBlackList(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final logInterceptInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    const-string v1, "event"

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    const-string v0, "key"

    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    const-string p2, "count"

    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    const-string p2, "duration"

    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->printBlackList()Ljava/lang/String;

    move-result-object p2

    const-string p3, "blackList"

    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "timeStamp"

    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final printBlackList()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mBlackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-nez v0, :cond_0

    const-string v0, "blacklist is null"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsCount:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mFirstEntryTime:J

    :cond_0
    return-void
.end method

.method public final triggerInterception(Ljava/util/Map;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;J)V"
        }
    .end annotation

    sget-wide v0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsDuration:J

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->updateBlackList(Ljava/util/Map;J)V

    goto :goto_0

    :cond_0
    const-string p1, "null"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->enQueueAndDequeue(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateBlackList(Ljava/util/Map;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;J)V"
        }
    .end annotation

    const-string v0, ""

    iget-object v1, p0, Lcom/yxcorp/gifshow/log/utils/LogFilter;->eventActionMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    new-instance v2, Ljava/util/PriorityQueue;

    sget v3, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsQueueSize:I

    sget-object v4, Lcom/yxcorp/gifshow/log/utils/LogFilter;->cmp:Ljava/util/Comparator;

    invoke-direct {v2, v3, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v3, v1

    move-object v1, v0

    :cond_1
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-le v7, v3, :cond_3

    move-object v0, v6

    move v3, v7

    move-object v1, v8

    :cond_3
    sget v9, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsThreshold:I

    if-le v7, v9, :cond_2

    new-instance v9, Landroid/util/Pair;

    invoke-virtual {p0, v8, v6}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->getElement(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v9, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move v3, v1

    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    sget p1, Lcom/yxcorp/gifshow/log/utils/LogFilter;->mLogParamsThreshold:I

    if-ge v3, p1, :cond_5

    const-string p1, "null"

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->enQueueAndDequeue(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->enQueueAndDequeue(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/LogFilter;->logInterceptInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x4b316083    # 1.1624579E7f

    invoke-static {p2}, Lcom/yxcorp/utility/singleton/Singleton;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/log/ILogManager;

    const/4 p3, 0x1

    const-string v0, "INTERCEPT_MONITOR"

    invoke-interface {p2, v0, p1, p3}, Lcom/yxcorp/gifshow/log/ILogManager;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_3
    return-void
.end method
