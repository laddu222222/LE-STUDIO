.class public Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;
.super Ljava/lang/Object;


# static fields
.field public static sDefault:Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;


# instance fields
.field public final mThrottlingConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->mThrottlingConfigs:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized getDefault()Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;
    .locals 2

    const-class v0, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->sDefault:Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;

    invoke-direct {v1}, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;-><init>()V

    sput-object v1, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->sDefault:Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;

    :cond_0
    sget-object v1, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->sDefault:Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public declared-synchronized put(Ljava/lang/String;Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->mThrottlingConfigs:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized remove(Ljava/lang/String;)Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->mThrottlingConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
