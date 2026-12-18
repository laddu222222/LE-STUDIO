.class public Lcom/kuaishou/dfp/envdetect/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "1"

.field public static b:Z = false

.field public static c:[I = null

.field public static d:I = -0x1

.field public static final e:Ljava/lang/String; = "2"

.field public static final f:I = 0x38

.field public static g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static h:Ljava/util/concurrent/CountDownLatch;

.field public static i:Lcom/kuaishou/dfp/c;

.field public static j:Landroid/content/ServiceConnection;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/kuaishou/dfp/envdetect/a;->h:Ljava/util/concurrent/CountDownLatch;

    sput-boolean v1, Lcom/kuaishou/dfp/envdetect/a;->b:Z

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    new-instance v0, Lcom/kuaishou/dfp/envdetect/b;

    invoke-direct {v0}, Lcom/kuaishou/dfp/envdetect/b;-><init>()V

    sput-object v0, Lcom/kuaishou/dfp/envdetect/a;->j:Landroid/content/ServiceConnection;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/c;)Lcom/kuaishou/dfp/c;
    .locals 0

    sput-object p0, Lcom/kuaishou/dfp/envdetect/a;->i:Lcom/kuaishou/dfp/c;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;ZLjava/lang/String;)Ljava/lang/String;
    .locals 11

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "forceReport: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,mscan: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    sget-object v2, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "is scanning: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :cond_0
    :try_start_1
    sget-object v2, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, p1, v2, v3}, Lcom/kuaishou/dfp/envdetect/a;->c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->p(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v2, v3}, Lcom/kuaishou/dfp/envdetect/a;->b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->o(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->n(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->m(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->l(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->k(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->j(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    const-string v4, "43"

    invoke-static {p0, p1, v1}, Lcom/kuaishou/dfp/a/k;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->a(Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, v3}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {p0, p1, v10, v3}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    move-object v4, p0

    move-object v5, p1

    move-object v6, v10

    move-object v7, p3

    move-object v8, v2

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v10, v2, v3}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/util/List;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->i(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->h(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    const-string p3, "plc36"

    invoke-static {p0, p1, p3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p3

    invoke-static {p0, v3, p3}, Lcom/kuaishou/dfp/envdetect/a;->f(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-static {p0, v3, p3}, Lcom/kuaishou/dfp/envdetect/a;->e(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-static {p0, v3, p3}, Lcom/kuaishou/dfp/envdetect/a;->d(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-static {p0, v3, v1}, Lcom/kuaishou/dfp/envdetect/a;->c(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-static {p0, v3, v1}, Lcom/kuaishou/dfp/envdetect/a;->b(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-static {p0, v3, v1}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v2, v3}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->g(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->f(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->d(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->e(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V

    invoke-static {p0, p1, p2, v3}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;ZLorg/json/JSONObject;)V

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string p0, "56"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object p0, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0

    :catchall_2
    move-exception p0

    sget-object p1, Lcom/kuaishou/dfp/envdetect/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method public static synthetic a()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/envdetect/a;->h:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "5"

    const-string v1, "3"

    const-string v2, "KWE_PE"

    :try_start_0
    const-string v3, "plc31"

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v3, "28"

    if-eqz p1, :cond_1

    :try_start_1
    const-string p1, "KWE_N"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v4, 0x0

    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    sget-object p1, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    const/4 v6, 0x3

    aput v4, p1, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    move-object p1, v2

    :cond_0
    :goto_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "1"

    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "2"

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/e/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    :try_start_5
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string p0, "4"

    invoke-virtual {p2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->pmsh()I

    move-result p1

    invoke-virtual {v5, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p3, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/util/ArrayList;Lorg/json/JSONObject;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/dfp/e/ac;",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/PackageInfo;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string v0, "KWE_N"

    const-string v1, "plc26"

    invoke-static {p0, p1, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "plc24"

    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "45"

    const-string v4, "KWE_NPN"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/kuaishou/dfp/e/g;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_2

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    :try_start_1
    const-string v3, "plc23"

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, "16"

    if-eqz p1, :cond_4

    :try_start_2
    invoke-static {p0, p2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p3, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_3
    const-string p1, "17"

    if-eqz v2, :cond_6

    :try_start_3
    invoke-static {v5}, Lcom/kuaishou/dfp/e/g;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_6
    invoke-virtual {p3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_5
    const-string p1, "42"

    if-eqz v1, :cond_8

    :try_start_4
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/a/d;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "1:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/a/d;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_7
    const-string p0, "0"

    :goto_6
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_8
    invoke-virtual {p3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :goto_7
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_8
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/util/List;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/dfp/e/ac;",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;",
            "Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    const-string v1, "KWE_N"

    const-string v2, "KWE_NPN"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p3}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->kskz()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v4, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p3

    invoke-static {p3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    const-string p3, "plc22"

    invoke-static {p0, p1, p3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz v3, :cond_2

    const-string p3, "15"

    const-string v4, "0"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p4, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {p4, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p3

    invoke-static {p3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    :try_start_2
    const-string p3, "12"

    invoke-virtual {p4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p3

    invoke-static {p3}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    :try_start_3
    const-string p3, "plc25"

    invoke-static {p0, p1, p3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string p3, "18"

    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    :try_start_4
    const-string v4, "1"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p4, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    invoke-virtual {p4, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    invoke-virtual {p4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    const-string p3, "32"

    if-eqz p1, :cond_6

    :try_start_5
    invoke-static {p0, p2}, Lcom/kuaishou/dfp/e/g;->d(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p4, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_5
    invoke-virtual {p4, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_6
    invoke-virtual {p4, p3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    const-string p2, "38"

    if-eqz p1, :cond_8

    :try_start_6
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_8
    invoke-virtual {p4, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    const-string p2, "39"

    if-eqz p1, :cond_a

    :try_start_7
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_9
    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    invoke-virtual {p4, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_6
    const-string p2, "40"

    if-eqz p1, :cond_c

    :try_start_8
    invoke-static {}, Lcom/kuaishou/dfp/e/g;->l()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_b
    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_c
    invoke-virtual {p4, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    const-string p2, "41"

    if-eqz p1, :cond_e

    :try_start_9
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->qkdc()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p4, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_d
    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_e
    invoke-virtual {p4, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_8
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/dfp/e/ac;",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "11"

    const/4 v1, 0x1

    const/4 v2, 0x2

    :try_start_0
    const-string v3, "plc19"

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0, p2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "1"

    sget-object v3, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    aput v1, v3, v2

    goto :goto_0

    :cond_0
    const-string p2, "0"

    sget-object v3, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    const/4 v4, 0x0

    aput v4, v3, v2

    :goto_0
    invoke-virtual {p5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    const-string v3, "KWE_PE"

    invoke-virtual {p5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    :try_start_1
    const-string p2, "13"

    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    :try_start_2
    const-string p2, "plc21"

    invoke-static {p0, p1, p2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string p1, "14"

    if-eqz p0, :cond_3

    :try_start_3
    invoke-virtual {p4}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->ndxp()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    aput v1, p2, v2

    invoke-virtual {p5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    const-string p0, "KWE_N"

    invoke-virtual {p5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    const-string p0, "KWE_NPN"

    invoke-virtual {p5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lorg/json/JSONObject;)V

    const-string v1, "49"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "51"

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/a/k;->f(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;ZLjava/lang/String;ZLjava/util/LinkedList;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/dfp/e/ac;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "100102"

    invoke-static {p0, p3, p2, p4}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kuaishou/dfp/e/ac;->d(J)V

    :cond_1
    if-eqz p5, :cond_2

    if-eqz p4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;ZLorg/json/JSONObject;)V
    .locals 5

    const-string v0, "1"

    const-string v1, "0"

    const-string v2, "KWE_N"

    const-string v3, "plc53"

    const/4 v4, 0x0

    invoke-static {p0, p1, v3, v4}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->v(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v2, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    :cond_0
    const-string p2, "34"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->x(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "35"

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->nzz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "2"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string p0, "47"

    invoke-static {v3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "50"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static a(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 3

    const-string v0, "27"

    if-eqz p2, :cond_1

    :try_start_0
    const-string p2, "KWE_OTHER"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/dfp/envdetect/d;->b:Lcom/kuaishou/dfp/envdetect/i;

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/i;->c()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "2"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p2, "KWE_N"

    :cond_0
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;ZZZ)V
    .locals 11

    :try_start_0
    new-instance p2, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {p2, p0}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/kuaishou/dfp/e/ac;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Env offline!"

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/dfp/e/ac;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Env offline by dfp sw"

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "init Env"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kuaishou/dfp/e/ac;->r()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kuaishou/dfp/e/ac;->A()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v0, v3, v0

    const-wide/16 v5, 0x2710

    cmp-long v0, v0, v5

    if-gez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/dfp/e/ac;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/g;->h(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v7

    invoke-virtual {p2}, Lcom/kuaishou/dfp/e/ac;->s()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v5, 0x36ee80

    mul-long/2addr v0, v5

    const/4 v5, 0x1

    const/4 v8, 0x2

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/kuaishou/dfp/e/ac;->D()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result p3

    if-lez p3, :cond_3

    invoke-virtual {v7}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2, v6}, Lcom/kuaishou/dfp/e/ac;->b(I)V

    :goto_0
    move p3, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long v9, v3, v9

    cmp-long p3, v9, v0

    if-lez p3, :cond_5

    invoke-virtual {p2, v6}, Lcom/kuaishou/dfp/e/ac;->b(I)V

    move p3, v8

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v3, v9

    cmp-long p3, v3, v0

    if-gtz p3, :cond_6

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result p3

    if-ge p3, v2, :cond_6

    goto :goto_0

    :cond_6
    move p3, v6

    :goto_1
    if-lez p3, :cond_8

    const/4 v2, 0x1

    const-string v3, "2"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p1

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lcom/kuaishou/dfp/envdetect/a;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;ZLjava/lang/String;ZLjava/util/LinkedList;Landroid/os/Bundle;)V

    if-ne p3, v8, :cond_7

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-lez p0, :cond_7

    invoke-virtual {v7}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_7
    invoke-static {v7}, Lcom/kuaishou/dfp/e/g;->a(Ljava/util/LinkedList;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p2, p0}, Lcom/kuaishou/dfp/e/ac;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public static a(Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "KWE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/e/ac;->u()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "48"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "plc10"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p0

    :try_start_0
    const-string p1, "3"

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->ksdgt()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    sget-object p0, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    const/4 p2, 0x0

    aput p2, p0, v0

    const-string p0, "KWE_N"

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    const/4 v1, 0x1

    aput v1, p2, v0

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "0"

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "plc51"

    invoke-virtual {p1, v3}, Lcom/kuaishou/dfp/e/ac;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "1"

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne p1, v2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    :try_start_1
    const-string v4, "2"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v2, :cond_1

    move v1, v2

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception p1

    move v5, v2

    move-object v2, p1

    move p1, v5

    :goto_1
    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    move v2, p1

    :cond_2
    const-string p1, "52"

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    :try_start_2
    const-string v0, "lG88xG0OL8MtcdJRNiUIyMMbMjZM4Zyo/NFQpBfszlg="

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/q;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/e/g;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->getReSg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v1, :cond_5

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-direct {p0, v2, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    :try_start_4
    const-string p0, "KWE_PE"

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static b(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 4

    const-string v0, "26"

    if-eqz p2, :cond_2

    :try_start_0
    const-string p2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/dfp/envdetect/d;->b:Lcom/kuaishou/dfp/envdetect/i;

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/i;->a()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v2, "KWE_N"

    if-eqz v1, :cond_0

    move-object p2, v2

    :cond_0
    :try_start_3
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "2"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string p0, "KWE_NPN"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    const-string v0, "plc9"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p0

    const-string p1, "1"

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->kxtmp()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p0, "KWE_N"

    :cond_0
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "plc49"

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result p1

    const-string v0, "53"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object p0

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "KWE_N"

    :cond_0
    const-string p1, "KSDFP"

    invoke-static {p1, p0}, Lcom/kuaishou/dfp/envdetect/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 3

    const-string v0, "25"

    if-eqz p2, :cond_1

    :try_start_0
    const-string p2, "KWE_OTHER"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/dfp/envdetect/d;->b:Lcom/kuaishou/dfp/envdetect/i;

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/i;->b()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "1"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "2"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p2, "KWE_N"

    :cond_0
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "plc50"

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result p0

    const-string p1, "54"

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/e/g;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static d(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 6

    const-string v0, "KWE_PN"

    const-string v1, "KWE_N"

    const-string v2, "24"

    if-eqz p2, :cond_5

    :try_start_0
    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "android.permission.READ_PHONE_STATE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/dfp/envdetect/d;->a:Lcom/kuaishou/dfp/envdetect/h;

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->k(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/dfp/envdetect/h;->b(I)[Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->n(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    const/4 v4, 0x0

    aget-object v5, p0, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    aget-object v5, p0, v4

    :goto_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "2"

    aget-object v5, p2, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    aget-object v4, p2, v4

    :goto_2
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "3"

    const/4 v4, 0x1

    aget-object v5, p0, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object p0, v1

    goto :goto_3

    :cond_3
    aget-object p0, p0, v4

    :goto_3
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "4"

    aget-object v3, p2, v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    aget-object v1, p2, v4

    :goto_4
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    const-string p0, "KWE_NPN"

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public static e(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "plc50"

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;Z)Z

    move-result p0

    const-string p1, "55"

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/e/g;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 5

    const-string v0, "exist"

    const-string v1, "unexist"

    const-string v2, "37"

    if-eqz p2, :cond_2

    :try_start_0
    const-string p2, "KWE_N"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object p2

    iget-object p2, p2, Lcom/kuaishou/dfp/envdetect/d;->a:Lcom/kuaishou/dfp/envdetect/h;

    invoke-virtual {p2}, Lcom/kuaishou/dfp/envdetect/h;->b()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    move-object p2, v1

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string p2, "KWE_PE"

    :goto_0
    const-string v3, "phone"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->hasIccCard()Z

    move-result p0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "1"

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "2"

    invoke-virtual {v3, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    const-string p0, "KWE_NPN"

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static f(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    const-string v0, "plc17"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "33"

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->y(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    goto :goto_0

    :cond_0
    const-string p0, "0"

    :goto_0
    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static f(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 4

    const-string v0, "KWE_N"

    const-string v1, "23"

    if-eqz p2, :cond_2

    :try_start_0
    const-string p2, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "android.permission.READ_PHONE_STATE"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v2

    iget-object v2, v2, Lcom/kuaishou/dfp/envdetect/d;->a:Lcom/kuaishou/dfp/envdetect/h;

    invoke-virtual {v2}, Lcom/kuaishou/dfp/envdetect/h;->d()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "KWE_PN"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "2"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    const-string p0, "KWE_NPN"

    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static g(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "k_d_30"

    const-string v1, "KWE_N"

    const-string v2, "1"

    :try_start_0
    const-string v3, "plc32"

    invoke-static {p0, p1, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "30"

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/lib"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Lcom/kuaishou/dfp/e/ac;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "0"

    if-eqz v5, :cond_0

    :try_start_2
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v0, v6, v1}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/ac;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "c_d_30"

    invoke-virtual {p1, p0, v6, v1}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "KWE_PN"

    const-string v1, "KWE_N"

    const-string v2, "plc30"

    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1

    const-string v2, "22"

    if-eqz p1, :cond_5

    :try_start_0
    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "android.permission.READ_PHONE_STATE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0}, Lcom/kuaishou/dfp/envdetect/d;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/d;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/dfp/envdetect/d;->a:Lcom/kuaishou/dfp/envdetect/h;

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->k(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kuaishou/dfp/envdetect/h;->a(I)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    :try_start_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->m(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    const/4 v4, 0x0

    aget-object v5, p0, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    aget-object v5, p0, v4

    :goto_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "2"

    aget-object v5, p1, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    aget-object v4, p1, v4

    :goto_2
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "3"

    const/4 v4, 0x1

    aget-object v5, p0, v4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object p0, v1

    goto :goto_3

    :cond_3
    aget-object p0, p0, v4

    :goto_3
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "4"

    aget-object v3, p1, v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    aget-object v1, p1, v4

    :goto_4
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_5
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public static i(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    const-string v0, "10"

    const-string v1, "plc18"

    invoke-static {p0, p1, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->o(Landroid/content/Context;)I

    move-result p0

    const/4 p1, 0x5

    if-lez p0, :cond_0

    sget-object v1, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    const/4 v2, 0x1

    aput v2, v1, p1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    const/4 v2, 0x0

    aput v2, v1, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string p0, "KWE_N"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static j(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "KWE_N"

    const-string v1, "KWE_NPN"

    const-string v2, "plc33"

    invoke-static {p0, p1, v2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result v2

    :try_start_0
    const-string v3, "31"

    if-eqz v2, :cond_1

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/e/g;->c(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    const-string p1, "44"

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public static k(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "plc16"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1

    :try_start_0
    const-string v0, "9"

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->j(Landroid/content/Context;)I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    sput v1, Lcom/kuaishou/dfp/envdetect/a;->d:I

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    sput v2, Lcom/kuaishou/dfp/envdetect/a;->d:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    const/4 p1, 0x3

    sput p1, Lcom/kuaishou/dfp/envdetect/a;->d:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    sput p1, Lcom/kuaishou/dfp/envdetect/a;->d:I

    :goto_0
    sget p1, Lcom/kuaishou/dfp/envdetect/a;->d:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "29"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static l(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "plc15"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1

    :try_start_0
    const-string v0, "8"

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->g(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static m(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "plc14"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p0

    :try_start_0
    const-string p1, "7"

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->k()Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "KWE_N"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "plc13"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p0

    :try_start_0
    const-string p1, "6"

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static o(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "KWE_NPN"

    const-string v1, "plc12"

    invoke-static {p0, p1, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1

    :try_start_0
    const-string v1, "4"

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    const-string v1, "5"

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/kuaishou/dfp/e/g;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "KWE_N"

    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static p(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Lorg/json/JSONObject;)V
    .locals 7

    const-string v0, "plc11"

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Z

    move-result p1

    :try_start_0
    const-string v0, "2"

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/kuaishou/dfp/envdetect/a;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/kuaishou/dfp/DfpAssistService;

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget-object v4, Lcom/kuaishou/dfp/envdetect/a;->j:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v2, v4, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kuaishou/dfp/envdetect/a;->h:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x5dc

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v2, Lcom/kuaishou/dfp/envdetect/a;->i:Lcom/kuaishou/dfp/c;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kuaishou/dfp/c;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/String;

    const-string v2, "bWFnaXNr"

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    :cond_0
    sget-object v2, Lcom/kuaishou/dfp/envdetect/a;->j:Landroid/content/ServiceConnection;

    if-eqz v2, :cond_1

    const-string v2, "Unbind service"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    sget-object v2, Lcom/kuaishou/dfp/envdetect/a;->j:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "KWE_N"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    aput v3, p0, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    aput p1, p0, v3

    goto :goto_0

    :cond_3
    const-string p0, "KWE_NPN"

    invoke-virtual {p2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
