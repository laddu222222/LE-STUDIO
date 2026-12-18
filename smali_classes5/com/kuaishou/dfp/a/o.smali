.class public Lcom/kuaishou/dfp/a/o;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic b:Lcom/kuaishou/dfp/e/an;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lcom/kuaishou/dfp/a/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/a/k;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kuaishou/dfp/e/an;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    iput-object p2, p0, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lcom/kuaishou/dfp/a/o;->b:Lcom/kuaishou/dfp/e/an;

    iput-object p4, p0, Lcom/kuaishou/dfp/a/o;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "k61"

    const-string v3, "k44"

    const-string v4, "k37"

    const-string v5, "k40"

    const-string v6, "k52"

    const-string v7, "k28"

    const-string v8, "k27"

    const-string v9, "k16"

    const-string v10, "k8"

    const-string v11, "k19"

    const-string v12, "k23"

    const-string v13, "k105"

    const-string v14, "k55"

    const-string v15, "k109"

    move-object/from16 v16, v2

    const-string v2, "k64"

    move-object/from16 v17, v3

    const-string v3, "KWE_NC"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x1

    :try_start_0
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->bqp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v22, v3

    if-nez v21, :cond_0

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v23, v4

    const-string v4, "k66"

    move-object/from16 v24, v5

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v4, ""

    if-nez v0, :cond_2

    :try_start_3
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k106"

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "serialN :"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/kuaishou/dfp/a/z;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->lpss()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getKeeperSeed()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v5, "KWE_OTHER"

    const-string v13, "k110"

    if-eqz v2, :cond_6

    :try_start_4
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k68"

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v2, "KWE"

    if-nez v0, :cond_9

    :try_start_5
    invoke-virtual {v3, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "BlueToothN :"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "BlueTooth :"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k85"

    iget-object v13, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v13}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/kuaishou/dfp/a/k;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k74"

    iget-object v13, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v13}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v13

    iget-object v14, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v14}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v5, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->k()Ljava/lang/String;

    move-result-object v0

    :cond_a
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->a()Ljava/lang/String;

    move-result-object v0

    :cond_b
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->r()Ljava/lang/String;

    move-result-object v0

    :cond_c
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->i()Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->l()Ljava/lang/String;

    move-result-object v0

    :cond_e
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->h()Ljava/lang/String;

    move-result-object v0

    :cond_f
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->m()Ljava/lang/String;

    move-result-object v0

    :cond_10
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v24

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->g()Ljava/lang/String;

    move-result-object v0

    :cond_11
    iget-object v6, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v23

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->j()Ljava/lang/String;

    move-result-object v0

    :cond_12
    iget-object v6, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v17

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->q()Ljava/lang/String;

    move-result-object v0

    :cond_13
    iget-object v6, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v16

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->c()Ljava/lang/String;

    move-result-object v0

    :cond_14
    iget-object v6, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "k58"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->e()Ljava/lang/String;

    move-result-object v0

    :cond_15
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k58"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "k63"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->s()Ljava/lang/String;

    move-result-object v0

    :cond_16
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k63"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "k30"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->f()Ljava/lang/String;

    move-result-object v0

    :cond_17
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k30"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "k47"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->b()Ljava/lang/String;

    move-result-object v0

    :cond_18
    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k47"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "k87"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sound Id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "k87"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k42"

    invoke-static/range {v22 .. v22}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k1"

    invoke-static/range {v22 .. v22}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k60"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k56"

    invoke-static/range {v22 .. v22}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k65"

    invoke-static/range {v22 .. v22}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k67"

    iget-object v4, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v4}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/a/z;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k69"

    invoke-static/range {v22 .. v22}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k90"

    invoke-static/range {v22 .. v22}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catchall_0
    :try_start_7
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k90"

    const-string v4, "KWE_PE"

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k114"

    const-string v4, "KWE_NPN"

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/e;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k112"

    iget-object v4, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v4}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_19
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kuaishou/dfp/e/m;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    iget-object v3, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "k112"

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k111"

    iget-object v4, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v4}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "k97"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "k113"

    iget-object v5, v1, Lcom/kuaishou/dfp/a/o;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getManus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitGaidCountDownLatch()V

    :cond_1b
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k119"

    sget-object v3, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k115"

    move-object/from16 v3, v22

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k116"

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k117"

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k118"

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    sput v0, Lcom/kuaishou/dfp/a/k;->m:I

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->b:Lcom/kuaishou/dfp/e/an;

    if-eqz v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    iput-wide v2, v0, Lcom/kuaishou/dfp/e/an;->k:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1c
    :goto_5
    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sput v20, Lcom/kuaishou/dfp/a/k;->m:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "f-ttt2 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lcom/kuaishou/dfp/a/o;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sput v20, Lcom/kuaishou/dfp/a/k;->m:I

    throw v2
.end method
