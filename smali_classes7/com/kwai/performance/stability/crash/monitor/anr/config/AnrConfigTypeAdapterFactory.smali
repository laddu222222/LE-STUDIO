.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/TypeAdapterFactory;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    if-eq v0, v1, :cond_0

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    if-eq v0, v1, :cond_0

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    if-eq v0, v1, :cond_0

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapter;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/TypeAdapter;

    if-eqz v2, :cond_2

    monitor-exit v1

    return-object v2

    :cond_2
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    if-ne v0, v2, :cond_3

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;-><init>()V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_3
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    if-ne v0, v2, :cond_4

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;-><init>()V

    goto :goto_0

    :cond_4
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    if-ne v0, v2, :cond_5

    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter$JvmtiControlAdapter;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter$JvmtiControlAdapter;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;

    invoke-direct {v2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;-><init>()V

    goto :goto_0

    :goto_1
    new-instance v2, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    move-object v3, v2

    move-object v4, v5

    move-object v6, p1

    move-object v7, p2

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lcom/google/gson/JsonSerializer;Lcom/google/gson/JsonDeserializer;Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/TypeAdapterFactory;)V

    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrConfigTypeAdapterFactory;->a:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
