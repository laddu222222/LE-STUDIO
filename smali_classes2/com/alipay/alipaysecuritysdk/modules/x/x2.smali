.class public Lcom/alipay/alipaysecuritysdk/modules/x/x2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/c0;


# static fields
.field public static volatile a:Lcom/alipay/alipaysecuritysdk/modules/x/x2; = null

.field public static volatile b:I = 0x3


# instance fields
.field public volatile c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 5

    const-string v0, "concurrencyNum"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->c:Ljava/util/concurrent/ConcurrentMap;

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->e:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->c:Ljava/util/concurrent/ConcurrentMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->e:Ljava/util/concurrent/ConcurrentMap;

    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "apSecurity_dynamicDetectingController_expire"

    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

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

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v4, v3, v2}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "edge_djy_dynamic_detecting_controller_switch"

    const-string v2, "{\"open\":\"1\",\"defaultExpire\":\"60\",\"concurrencyNum\":\"3\"}"

    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchJson(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    sput v0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static a(Lcom/alipay/alipaysecuritysdk/modules/x/x2;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "-"

    const-string v1, "-"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    const-string v3, "apSecurity_dynamicDetectingController_expire"

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v4, v2

    :goto_0
    :try_start_3
    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception v4

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_0
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_1

    const-string v3, "THREAD_COUNT_LOCK"

    :try_start_5
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    monitor-exit v3

    goto/16 :goto_5

    :catchall_2
    move-exception v4

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v4

    :cond_1
    invoke-virtual {v4}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getTrace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v3

    iget-object v3, v3, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v5

    iget-object v5, v5, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5, v3, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/f0;->a(Landroid/content/Context;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    if-nez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v5, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v1, v9}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v5, "apSecurity_dynamicDetectingController_expire"

    :try_start_8
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_4

    :cond_4
    :goto_3
    const/16 v4, 0x7d1

    goto :goto_4

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dynamicDetectingController: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v5, "djy_dy"

    invoke-interface {v4, v5, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x7d3

    :cond_5
    :goto_4
    invoke-static {v0, p1, v1, v4, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    const-string v0, "THREAD_COUNT_LOCK"

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->a(Ljava/lang/String;)V

    :goto_5
    return-void

    :catchall_3
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget v1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->b:I

    if-ge v0, v1, :cond_1

    const-string v0, "THREAD_COUNT_LOCK"

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v2, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->b:I

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x1

    monitor-exit v0

    goto :goto_1

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;

    invoke-direct {v1, p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/x2$a;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/x2;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    const-string v3, "djy_dy"

    const-string v0, "blackList"

    invoke-static/range {p2 .. p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static/range {p3 .. p3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_14

    :cond_0
    const-string v4, "edge_djy_dynamic_detecting_controller_switch"

    const-string v5, "{\"open\":\"1\",\"defaultExpire\":\"60\",\"concurrencyNum\":\"3\"}"

    invoke-static {v4, v5}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchJson(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v4

    const-string v5, "-"

    const/4 v6, 0x0

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    const/4 v8, 0x1

    :try_start_0
    const-string v9, "open"

    invoke-virtual {v4, v9}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v9, v8, :cond_1

    move v9, v8

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :catchall_0
    move v9, v8

    :catchall_1
    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v9, :cond_3

    if-nez v0, :cond_3

    move v0, v8

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    goto/16 :goto_13

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    invoke-static/range {p2 .. p2}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_c

    invoke-virtual {v0, v13}, Lcom/alibaba/fastjson/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alibaba/fastjson/JSONObject;

    invoke-static {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->jsonObject2DynamicModel(Lcom/alibaba/fastjson/JSONObject;)Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    move-result-object v14

    if-nez v14, :cond_6

    const/16 v14, 0xbbd

    invoke-static {v5, v2, v5, v14, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    move-object/from16 v15, p1

    :goto_4
    move/from16 p2, v12

    goto/16 :goto_5

    :cond_6
    move-object/from16 v15, p1

    invoke-virtual {v14, v15}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->setAppName(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmd()I

    move-result v7

    const/16 v8, 0xb

    if-ne v7, v8, :cond_7

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getTrace()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getTrace()Ljava/lang/String;

    move-result-object v8

    const/16 v14, 0xbbe

    invoke-static {v7, v2, v8, v14, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v8, v1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v8, v7}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getExpire()I

    move-result v8

    if-gez v8, :cond_9

    const-string v8, "defaultExpire"

    invoke-virtual {v4, v8}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v8

    :cond_9
    iget-object v6, v1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v6, v7}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    mul-int/lit16 v8, v8, 0x3e8

    move/from16 p2, v12

    int-to-long v11, v8

    add-long v18, v18, v11

    cmp-long v8, v18, v16

    if-ltz v8, :cond_b

    invoke-virtual {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getTrace()Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0xbc0

    const/4 v11, 0x0

    invoke-static {v7, v2, v8, v6, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_5

    :cond_a
    move/from16 p2, v12

    :cond_b
    iget-object v8, v1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v7, v11}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p2

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/16 v0, 0xbba

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dynamicDetectingController unKnow error: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v4, v3, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb9

    :goto_7
    if-eqz v0, :cond_e

    const-string v4, "dynamicCmdListAnalysisError"

    const/4 v7, 0x0

    invoke-static {v5, v2, v4, v0, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    move-result-object v0

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/w2;

    invoke-direct {v5, v1, v10, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/w2;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/x2;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v4, :cond_10

    goto/16 :goto_12

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getTrace()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getTrace()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x1389

    const/4 v8, 0x0

    invoke-static {v0, v2, v5, v7, v8}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_9

    :cond_11
    iget-object v0, v5, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->operationTypes:Lcom/alibaba/fastjson/JSONArray;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    new-instance v0, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object v8, v0

    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v8}, Lcom/alibaba/fastjson/JSONArray;->size()I

    move-result v0

    if-ge v9, v0, :cond_19

    invoke-virtual {v8, v9}, Lcom/alibaba/fastjson/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/16 v6, 0xbc0

    :goto_b
    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_14
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v11, v10}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xbc0

    const/4 v11, 0x0

    invoke-static {v0, v2, v10, v6, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_b

    :cond_15
    const/16 v6, 0xbc0

    const/4 v11, 0x0

    new-instance v12, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v12}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    iput-object v12, v5, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->operationTypes:Lcom/alibaba/fastjson/JSONArray;

    invoke-virtual {v12, v0}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    if-nez v0, :cond_16

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v0

    const/16 v12, 0xbc3

    invoke-static {v0, v2, v10, v12, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_b

    :cond_16
    :try_start_3
    invoke-static {}, Lcom/alipay/blueshield/TrustedTerminalManager;->getInitedAuthoCode()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/alipay/blueshield/TrustedTerminalManager;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/blueshield/TrustedTerminalManager;

    move-result-object v0
    :try_end_3
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_17

    const v0, -0x92e54de

    const/4 v11, 0x1

    :try_start_4
    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v5}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v12, v14

    invoke-static {v0, v12}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_e

    :cond_17
    const/4 v11, 0x1

    const/4 v0, 0x0

    :goto_c
    const/4 v14, 0x0

    goto :goto_10

    :catchall_3
    move-exception v0

    const/4 v11, 0x1

    :goto_d
    const/16 v14, 0xbc2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "djy scpInvoke"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v12, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v12, v3, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :catch_2
    move-exception v0

    const/4 v11, 0x1

    :goto_e
    invoke-virtual {v0}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v14

    :goto_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_18

    const-string v12, "0"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->e:Ljava/util/concurrent/ConcurrentMap;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v10, v12}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v2, v10, v12, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    goto :goto_11

    :cond_18
    const/4 v12, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "scpError"

    invoke-virtual {v0, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getCmdString()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x138a

    invoke-static {v13, v2, v10, v14, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :goto_11
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_a

    :cond_19
    const/16 v6, 0xbc0

    goto/16 :goto_9

    :cond_1a
    :goto_12
    return-void

    :cond_1b
    :goto_13
    const/16 v0, 0xbc1

    const/4 v3, 0x0

    invoke-static {v5, v2, v5, v0, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    :cond_1c
    :goto_14
    return-void
.end method

.method public final a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Z
    .locals 4

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x63

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    const-string v0, "apSecurity_dynamicDetectingController_expire"

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    if-ge v3, v2, :cond_1

    iget-object v2, p0, Lcom/alipay/alipaysecuritysdk/modules/x/x2;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
