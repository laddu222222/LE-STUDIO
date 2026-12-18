.class public Lcom/kuaishou/dfp/a/n;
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

    iput-object p1, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    iput-object p2, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean p3, p0, Lcom/kuaishou/dfp/a/n;->b:Z

    iput-object p4, p0, Lcom/kuaishou/dfp/a/n;->c:Lcom/kuaishou/dfp/e/an;

    iput-object p5, p0, Lcom/kuaishou/dfp/a/n;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 15

    const-string v0, ""

    const-string v1, "KWE_N"

    const-string v2, "1"

    const-string v3, "k93"

    const-string v4, "KWE_NPN"

    const-string v5, "k31"

    const-string v6, "k39"

    const-string v7, "KWE_NC"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v10, 0x1

    :try_start_0
    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->k()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k57"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v12}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResSoc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v11, "k101"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResBo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v11, "k102"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    sput v5, Lcom/kuaishou/dfp/a/k;->l:I

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k38"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k3"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/k;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k4"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k5"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->i()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k6"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->o()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/a/b;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v5, "KWE_OTHER"

    :cond_2
    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v11, "k7"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k10"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->p()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k11"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/k;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k12"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->B()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k13"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k14"

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k15"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k17"

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k18"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->x()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k20"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k22"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k62"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k41"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/k;->m()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k81"

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k24"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k25"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/k;->q()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k26"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->d()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k46"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->g()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k48"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k29"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k2"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/a/z;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k79"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k21"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k103"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k104"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k32"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k33"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->y()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k34"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k43"

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k35"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k36"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/k;->n()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k84"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->u()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k45"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k49"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v11}, Lcom/kuaishou/dfp/a/k;->h()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k50"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k51"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k75"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v12}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/kuaishou/dfp/a/k;->d(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k80"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k73"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    iget-object v12, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v12}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/kuaishou/dfp/a/k;->e(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k53"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k54"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->A()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k88"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/a/z;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k96"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->c(Lcom/kuaishou/dfp/a/k;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k70"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k71"

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k72"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k76"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k77"

    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k78"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, p0, Lcom/kuaishou/dfp/a/n;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "k83"

    if-nez v4, :cond_3

    :try_start_1
    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v4}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "KWE_FIRST"

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v4}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/dfp/e/ac;->p()J

    move-result-wide v4

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v6, v4, v11

    if-ltz v6, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->crtt()Ljava/lang/String;

    move-result-object v6

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v12, "k89"

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/dfp/e/ac;->q()Z

    move-result v11

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "0"

    iget-object v14, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v14}, Lcom/kuaishou/dfp/a/k;->f(Lcom/kuaishou/dfp/a/k;)I

    move-result v14

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "2"

    invoke-static {v11}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "4"

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v2, "8"

    sget-object v6, Lcom/kuaishou/dfp/a/h;->a:Ljava/lang/String;

    invoke-virtual {v12, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/kuaishou/dfp/a/aa;

    iget-object v6, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    const-string v6, "11"

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/aa;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "12"

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->e()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "13"

    iget-object v11, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v11}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v11

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "14"

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/aa;->t()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v2

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    const-string v6, "15"

    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "18"

    sget-boolean v6, Lcom/kuaishou/dfp/a/h;->d:Z

    invoke-virtual {v12, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_3
    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "KWE_PE"

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v2

    const-wide/16 v11, 0x1

    add-long/2addr v4, v11

    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/dfp/e/ac;->c(J)V

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k92"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "k86"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k98"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "k99"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k59"

    iget-object v3, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k91"

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k100"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k82"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k9"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/u;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k95"

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/envdetect/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k94"

    iget-object v2, p0, Lcom/kuaishou/dfp/a/n;->e:Lcom/kuaishou/dfp/a/k;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/g;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k107"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k108"

    invoke-static {}, Lcom/kuaishou/dfp/e/m;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->c:Lcom/kuaishou/dfp/e/an;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    iput-wide v1, v0, Lcom/kuaishou/dfp/e/an;->j:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/dfp/a/n;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sput v10, Lcom/kuaishou/dfp/a/k;->l:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "f-ttt1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/n;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sput v10, Lcom/kuaishou/dfp/a/k;->l:I

    throw v0
.end method
