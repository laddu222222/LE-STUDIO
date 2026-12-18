.class public final Lcom/kuaishou/dfp/envdetect/a/b;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/kuaishou/dfp/envdetect/a/b;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lcom/kuaishou/dfp/e/ac;

.field public d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->c:Lcom/kuaishou/dfp/e/ac;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/a/b;
    .locals 2

    sget-object v0, Lcom/kuaishou/dfp/envdetect/a/b;->a:Lcom/kuaishou/dfp/envdetect/a/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/dfp/envdetect/a/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/a/b;->a:Lcom/kuaishou/dfp/envdetect/a/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/envdetect/a/b;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/envdetect/a/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/dfp/envdetect/a/b;->a:Lcom/kuaishou/dfp/envdetect/a/b;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/envdetect/a/b;->a:Lcom/kuaishou/dfp/envdetect/a/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/envdetect/a/b;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/dfp/envdetect/a/b;->b(ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/dfp/envdetect/a/a;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 5

    const-string v0, "2"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v2, :cond_0

    :try_start_1
    iget-object p1, p1, Lcom/kuaishou/dfp/envdetect/a/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lcom/kuaishou/dfp/envdetect/a/a;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p2, p1, Lcom/kuaishou/dfp/envdetect/a/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "3"

    iget v0, p1, Lcom/kuaishou/dfp/envdetect/a/a;->d:I

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "6"

    iget-object v0, p1, Lcom/kuaishou/dfp/envdetect/a/a;->e:Ljava/lang/String;

    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p2, "7"

    if-eqz p3, :cond_1

    :try_start_2
    invoke-virtual {p1}, Lcom/kuaishou/dfp/envdetect/a/a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    invoke-static {p3}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string p2, "8"

    invoke-virtual {p1}, Lcom/kuaishou/dfp/envdetect/a/a;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-object v1
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "3"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/a/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/kuaishou/dfp/envdetect/a/a;

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kuaishou/dfp/envdetect/a/a;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;ZLandroid/content/pm/PackageManager;)V

    iget-object p1, v0, Lcom/kuaishou/dfp/envdetect/a/a;->a:Ljava/io/File;

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kuaishou/dfp/envdetect/a/b;->c(Z)Z

    move-result v1

    invoke-virtual {p0, v0, p2, v1}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Lcom/kuaishou/dfp/envdetect/a/a;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object p2, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    const-string v0, "100101"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/util/List;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;ZZ)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-nez p2, :cond_1

    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    and-int/lit16 v0, v0, 0x80

    const/16 v1, 0x80

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    if-nez p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_6
    if-nez p3, :cond_2

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public a(Z)V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/a/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "app closed"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->n()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v4, 0x5265c00

    sub-long v0, v2, v0

    cmp-long v6, v0, v4

    const/16 v7, 0xcb

    const-string v8, "com.kw.a.alll"

    if-lez v6, :cond_1

    :try_start_1
    const-string v0, "startCollectAppList try"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/dfp/envdetect/a/b;->a(ZZ)V

    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->c:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {p1, v2, v3}, Lcom/kuaishou/dfp/e/ac;->a(J)V

    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-static {p1, v8, v7, v4, v5}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_1
    const-string v2, "startCollectAppList alarm"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/kuaishou/dfp/envdetect/a/b;->a(ZZ)V

    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    sub-long/2addr v4, v0

    invoke-static {p1, v8, v7, v4, v5}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(ZZ)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/envdetect/a/c;

    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/dfp/envdetect/a/c;-><init>(Lcom/kuaishou/dfp/envdetect/a/b;ZZ)V

    const-wide/16 p1, 0x3c

    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/dfp/envdetect/a/b;->b(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/a/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/dfp/envdetect/a/a;

    invoke-direct {v0}, Lcom/kuaishou/dfp/envdetect/a/a;-><init>()V

    iget-object v1, v0, Lcom/kuaishou/dfp/envdetect/a/a;->a:Ljava/io/File;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-object p1, v0, Lcom/kuaishou/dfp/envdetect/a/a;->c:Ljava/lang/String;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "2"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Lcom/kuaishou/dfp/envdetect/a/a;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    const-string v1, "100101"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final b(ZZ)V
    .locals 15

    move-object v1, p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lcom/kuaishou/dfp/envdetect/a/b;->b(Z)Z

    move-result v0

    if-nez p1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-static {v0, v4, v6, v2}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;Ljava/util/List;ZZ)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "applist get empty here"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    if-eqz p1, :cond_8

    :try_start_1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0, v2}, Lcom/kuaishou/dfp/envdetect/a/b;->c(Z)Z

    move-result v7

    invoke-virtual {p0, v2}, Lcom/kuaishou/dfp/envdetect/a/b;->d(Z)Z

    move-result v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v0

    move v11, v2

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v12, "100101"

    if-eqz v0, :cond_6

    :try_start_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v13, Lcom/kuaishou/dfp/envdetect/a/a;

    iget-object v14, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-direct {v13, v0, v14, v5, v3}, Lcom/kuaishou/dfp/envdetect/a/a;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;ZLandroid/content/pm/PackageManager;)V

    iget-object v0, v13, Lcom/kuaishou/dfp/envdetect/a/a;->a:Ljava/io/File;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0x12c

    if-le v11, v0, :cond_5

    const-string v0, "too many"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz v8, :cond_3

    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v12, v11, v5}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v12, v11}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    new-instance v0, Lorg/json/JSONArray;

    const-string v11, "[]"

    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v10, v0

    move v11, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move v11, v2

    goto :goto_4

    :cond_5
    :goto_3
    :try_start_5
    const-string v0, "0"

    invoke-virtual {p0, v13, v0, v7}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Lcom/kuaishou/dfp/envdetect/a/a;Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_6
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v8, :cond_7

    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v12, v3, v5}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_7
    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-virtual {v10}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v12, v3}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    if-eqz p2, :cond_a

    if-eqz v6, :cond_9

    invoke-virtual {p0, v4, v2, v5}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Ljava/util/List;ZZ)V

    :cond_9
    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_a
    :goto_6
    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_3
    move-exception v0

    move-object v3, v0

    iget-object v0, v1, Lcom/kuaishou/dfp/envdetect/a/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3
.end method

.method public final b()Z
    .locals 10

    const/16 v0, 0x1e

    const/16 v1, 0xf

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/a/d;->d()I

    move-result v5

    iget-object v6, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/dfp/envdetect/a/d;->a(Landroid/content/Context;)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "cpu avail "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " ram avail "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    if-lt v5, v0, :cond_0

    if-lt v6, v1, :cond_0

    return v4

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/a/d;->d()I

    move-result v6

    iget-object v7, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/dfp/envdetect/a/d;->a(Landroid/content/Context;)I

    move-result v7

    if-lt v6, v0, :cond_2

    if-ge v7, v1, :cond_1

    goto :goto_1

    :cond_1
    return v4

    :cond_2
    :goto_1
    const-string v6, "applist need to sleep!"

    invoke-static {v6}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    int-to-long v6, v3

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_3
    return v4
.end method

.method public final b(Z)Z
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->c:Lcom/kuaishou/dfp/e/ac;

    const-string v2, "plc45"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "sys"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    return p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/a/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kuaishou/dfp/envdetect/a/b;->b(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "1"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Z)Z
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->c:Lcom/kuaishou/dfp/e/ac;

    const-string v2, "plc45"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "label"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    return p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const-string v0, "4"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/dfp/envdetect/a/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)Z
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/b;->c:Lcom/kuaishou/dfp/e/ac;

    const-string v2, "plc45"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const-string v4, "online"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_2
    return p1
.end method
