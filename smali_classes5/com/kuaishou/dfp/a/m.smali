.class public Lcom/kuaishou/dfp/a/m;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/dfp/e/an;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic e:Lcom/kuaishou/dfp/a/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/a/k;Ljava/util/concurrent/ConcurrentHashMap;ZLcom/kuaishou/dfp/e/an;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    iput-object p2, p0, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean p3, p0, Lcom/kuaishou/dfp/a/m;->b:Z

    iput-object p4, p0, Lcom/kuaishou/dfp/a/m;->c:Lcom/kuaishou/dfp/e/an;

    iput-object p5, p0, Lcom/kuaishou/dfp/a/m;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "KWE_NPN"

    const-string v3, "k64"

    const-string v4, "k55"

    const-string v5, "k87"

    const-string v6, "k47"

    const-string v7, "k30"

    const-string v8, "k63"

    const-string v9, "k58"

    const-string v10, "k61"

    const-string v11, "k44"

    const-string v12, "k37"

    const-string v13, "k40"

    const-string v14, "k52"

    const-string v15, "k28"

    move-object/from16 v16, v2

    const-string v2, "k27"

    move-object/from16 v17, v3

    const-string v3, "k16"

    move-object/from16 v18, v4

    const-string v4, "k8"

    move-object/from16 v19, v5

    const-string v5, "k19"

    move-object/from16 v20, v6

    const-string v6, "k23"

    move-object/from16 v21, v7

    const-string v7, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    :try_start_0
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->bqp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v25, 0x0

    if-nez v24, :cond_0

    move-object/from16 v24, v8

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v24, v8

    :goto_0
    move-object/from16 v8, v25

    :goto_1
    if-nez v8, :cond_1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v26

    if-eqz v26, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->k()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object/from16 v26, v9

    iget-object v9, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->a()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v6, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->r()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v5, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->i()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v4, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->l()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->h()Ljava/lang/String;

    move-result-object v0

    :cond_7
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->m()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->g()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->j()Ljava/lang/String;

    move-result-object v0

    :cond_a
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->q()Ljava/lang/String;

    move-result-object v0

    :cond_b
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v10, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->c()Ljava/lang/String;

    move-result-object v0

    :cond_c
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v26

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->e()Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v24

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->s()Ljava/lang/String;

    move-result-object v0

    :cond_e
    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->f()Ljava/lang/String;

    move-result-object v0

    :cond_f
    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->b()Ljava/lang/String;

    move-result-object v0

    :cond_10
    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Sound Id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k42"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/k;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k1"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k60"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v18

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BlueToothN :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "KWE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "BlueTooth :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k56"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k59"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v17

    invoke-virtual {v8, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "serial native :"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/kuaishou/dfp/a/z;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k82"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k9"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k65"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->d(Lcom/kuaishou/dfp/a/k;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k66"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k67"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/z;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k68"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k69"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/z;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k70"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k71"

    invoke-static/range {v16 .. v16}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k72"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/z;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k73"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kuaishou/dfp/a/k;->e(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k74"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k76"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->e(Lcom/kuaishou/dfp/a/k;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k77"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k78"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/z;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, Lcom/kuaishou/dfp/a/m;->b:Z

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k83"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_13
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k83"

    const-string v3, "KWE_FIRST"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k85"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k86"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->crtt()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k89"

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k94"

    iget-object v5, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/g;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->gRdi()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k105"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k106"

    invoke-static/range {v16 .. v16}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->lpss()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k109"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_14
    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k109"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getKeeperSeed()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k110"

    const-string v5, "KWE_OTHER"

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_15
    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k110"

    const-string v6, "KWE_OTHER"

    invoke-static {v2, v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->p()J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v5, v2, v5

    if-ltz v5, :cond_16

    const-wide/16 v2, 0x0

    :cond_16
    :try_start_3
    iget-object v5, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/e/ac;->q()Z

    move-result v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "0"

    iget-object v8, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v8}, Lcom/kuaishou/dfp/a/k;->f(Lcom/kuaishou/dfp/a/k;)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "1"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "2"

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "4"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "1"

    const-string v8, "KWE_N"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    const-string v0, "8"

    sget-object v5, Lcom/kuaishou/dfp/a/h;->a:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/kuaishou/dfp/a/aa;

    iget-object v5, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    const-string v5, "11"

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "12"

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "13"

    iget-object v7, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "14"

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->t()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const-string v5, "15"

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "18"

    sget-boolean v5, Lcom/kuaishou/dfp/a/h;->d:Z

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k93"

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    :try_start_4
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k93"

    const-string v6, "KWE_PE"

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v0

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/dfp/e/ac;->c(J)V

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k95"

    iget-object v3, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/envdetect/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Z)Ljava/util/TreeMap;

    move-result-object v25

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    if-eqz v25, :cond_19

    invoke-virtual/range {v25 .. v25}, Ljava/util/TreeMap;->size()I

    move-result v2

    if-lez v2, :cond_19

    invoke-virtual/range {v25 .. v25}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v4, "#"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_6

    :cond_19
    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k90"

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    :try_start_6
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k90"

    const-string v3, "KWE_PE"

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k92"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lcom/kuaishou/dfp/e/m;->a(Ljava/util/TreeMap;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k91"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k100"

    const-string v3, "KWE_N"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResBo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/kuaishou/dfp/a/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k102"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->c:Lcom/kuaishou/dfp/e/an;

    if-eqz v0, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v22

    iput-wide v2, v0, Lcom/kuaishou/dfp/e/an;->k:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1a
    :goto_8
    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ttt2 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v22

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lcom/kuaishou/dfp/a/m;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v2
.end method
