.class public Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;
    }
.end annotation


# static fields
.field public static sCoreLoadTag:Ljava/lang/String;

.field public static sFirstWebViewCreated:Z

.field public static sJsonObject:Lorg/json/JSONObject;

.field public static final sKeyPerformanceEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final sListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final sLock:Ljava/lang/Object;

.field public static sSharedStatcisCreated:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    const-string v0, "Unknown"

    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sFirstWebViewCreated:Z

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sSharedStatcisCreated:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sKeyPerformanceEntries:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static NotifyAsyncInitResult(Z)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    const-string v2, "async_init_result"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static NotifyFirstWebViewCreated()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sFirstWebViewCreated:Z

    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sSharedStatcisCreated:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->reportPerformanceTiming()V

    :cond_0
    return-void
.end method

.method public static NotifyGeneralPerformanceTiming(Ljava/lang/String;J)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static NotifyKeyPerformanceTiming(Ljava/lang/String;J)V
    .locals 9

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v7, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sKeyPerformanceEntries:Ljava/util/ArrayList;

    new-instance v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;-><init>(ZLjava/lang/String;J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;

    sget-object v4, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    move v2, v0

    move-object v3, p0

    move-wide v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;->onPerformanceTiming(ZLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method public static NotifySharedStaticsCreated()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sSharedStatcisCreated:Z

    sget-boolean v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sFirstWebViewCreated:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->reportPerformanceTiming()V

    :cond_0
    return-void
.end method

.method public static addListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sKeyPerformanceEntries:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;

    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->access$000(Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;)Z

    move-result v4

    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->access$100(Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;->access$200(Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming$KeyPerformanceEntry;)J

    move-result-wide v7

    move-object v3, p0

    invoke-interface/range {v3 .. v8}, Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;->onPerformanceTiming(ZLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static removeListener(Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sListeners:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static reportPerformanceTiming()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getCommonSamplingFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    const-string v1, "optimize_policy_bits"

    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getOptimizePolicyBits()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    const-string v1, "core_load_tag"

    sget-object v2, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "core_performance_timing"

    sget-object v1, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sJsonObject:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/internal/EventReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static setCoreLoadTag(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, Lcom/kuaishou/webkit/internal/KsCorePerformanceTiming;->sCoreLoadTag:Ljava/lang/String;

    :cond_0
    return-void
.end method
