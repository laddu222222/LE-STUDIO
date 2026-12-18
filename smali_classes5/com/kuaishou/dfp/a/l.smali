.class public Lcom/kuaishou/dfp/a/l;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic b:Lcom/kuaishou/dfp/e/an;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lcom/kuaishou/dfp/a/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/a/k;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kuaishou/dfp/e/an;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    iput-object p2, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p3, p0, Lcom/kuaishou/dfp/a/l;->b:Lcom/kuaishou/dfp/e/an;

    iput-object p4, p0, Lcom/kuaishou/dfp/a/l;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    const-string v0, ""

    const-string v1, "KWE_N"

    const-string v2, "KWE_NPN"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k38"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->d(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k39"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->k()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k3"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k4"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k5"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->i()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k6"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/a/b;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v5, "KWE_OTHER"

    :cond_0
    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "k7"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k10"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->p()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k11"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k12"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k13"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k14"

    invoke-static {}, Lcom/kuaishou/dfp/a/i;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k15"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k17"

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k18"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->x()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k20"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k22"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k62"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->s()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k57"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v8}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k41"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k81"

    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k24"

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k25"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k26"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k46"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k48"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k29"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k2"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/a/z;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/kuaishou/dfp/a/k;->b(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "k79"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "k21"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "k103"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "k104"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "k31"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k32"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k33"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->y()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k34"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k43"

    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k35"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k36"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->n()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k84"

    invoke-static {}, Lcom/kuaishou/dfp/a/k;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k45"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->C()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k49"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-virtual {v7}, Lcom/kuaishou/dfp/a/k;->h()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k50"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->z()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k51"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k75"

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v8}, Lcom/kuaishou/dfp/a/k;->b(Lcom/kuaishou/dfp/a/k;)Lcom/kuaishou/dfp/e/ac;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/kuaishou/dfp/a/k;->d(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k80"

    invoke-virtual {v5, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "k53"

    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k54"

    invoke-static {}, Lcom/kuaishou/dfp/a/z;->A()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k88"

    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/a/z;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k96"

    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->c(Lcom/kuaishou/dfp/a/k;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k98"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k99"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getResSoc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k101"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k107"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k108"

    invoke-static {}, Lcom/kuaishou/dfp/e/m;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k111"

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k114"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/e;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string v5, "k112"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v6}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v7}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v0

    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kuaishou/dfp/e/m;->b(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    iget-object v6, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v7}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v7

    invoke-virtual {v7, v1, v0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->sted(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitOaidCountDownLatch()V

    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k97"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k115"

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k116"

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k117"

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "k118"

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "k113"

    iget-object v5, p0, Lcom/kuaishou/dfp/a/l;->d:Lcom/kuaishou/dfp/a/k;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/k;->a(Lcom/kuaishou/dfp/a/k;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/romid/inlet/OaidHelper;->ROME_INDEX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getManus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "KWE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitGaidCountDownLatch()V

    :cond_3
    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "k119"

    sget-object v2, Lcom/kuaishou/romid/inlet/OaidHelper;->GAID:Ljava/lang/String;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->b:Lcom/kuaishou/dfp/e/an;

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/kuaishou/dfp/e/an;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/l;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "s-ttt1 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/l;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method
