.class public Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;
.super Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;
    }
.end annotation


# static fields
.field public static final mapKeys:[Ljava/lang/String;


# instance fields
.field public mRunningThread:Ljava/lang/Thread;

.field public mTaskQueue:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;",
            ">;"
        }
    .end annotation
.end field

.field public map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public sensorResult:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "t"

    const-string v1, "data"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mapKeys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$102(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    return-object p1
.end method


# virtual methods
.method public bridge synthetic buildJsonNode()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public buildJsonNode()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    const-string v3, "data"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mapKeys:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    :try_start_0
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v6, "SEC_SDK-rds"

    invoke-interface {v5, v6, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    if-eqz v5, :cond_1

    instance-of v6, v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    if-eqz v6, :cond_1

    :try_start_1
    check-cast v5, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;->buildJsonNode()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public declared-synchronized start(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "t"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->map:Ljava/util/Map;

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->sensorResult:Ljava/lang/String;

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mTaskQueue:Ljava/util/LinkedList;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;

    invoke-direct {v1, p0, p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$RunningTask;-><init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    if-nez p1, :cond_1

    new-instance p1, Lsjk;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;

    invoke-direct {v0, p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$1;-><init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)V

    const-string v1, "\u200bcom.alipay.alipaysecuritysdk.rds.v2.model.SensorNodeModel"

    invoke-direct {p1, v0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    new-instance v0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$2;

    invoke-direct {v0, p0}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel$2;-><init>(Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;)V

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;->mRunningThread:Ljava/lang/Thread;

    const-string v0, "\u200bcom.alipay.alipaysecuritysdk.rds.v2.model.SensorNodeModel"

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
