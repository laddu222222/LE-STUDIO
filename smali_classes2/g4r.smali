.class public Lg4r;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lwzq;Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 12

    invoke-static {p1}, La0r;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Lg4r$c;

    invoke-direct {v4}, Lg4r$c;-><init>()V

    new-instance v5, Lg4r$d;

    invoke-direct {v5, p1}, Lg4r$d;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    const-wide/16 v1, 0xa

    const/4 v6, 0x0

    const-wide/16 v7, 0xa

    const/4 v11, 0x0

    move-object v3, v9

    move-object v10, p0

    invoke-static/range {v0 .. v11}, La0r;->c(IJLjava/util/concurrent/TimeUnit;La0r$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Lwzq;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkInfo;

    return-object p0
.end method

.method public static b(Lwzq;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    invoke-static {p1}, La0r;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Lg4r$g;

    invoke-direct {v4}, Lg4r$g;-><init>()V

    new-instance v5, Lg4r$h;

    invoke-direct {v5, p2, p3, p1, p0}, Lg4r$h;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lwzq;)V

    const/4 v0, 0x4

    const-wide/16 v1, 0xa

    const/4 v6, 0x1

    const-wide/16 v7, 0x3

    const/4 v11, 0x1

    move-object v3, v9

    move-object v10, p0

    invoke-static/range {v0 .. v11}, La0r;->c(IJLjava/util/concurrent/TimeUnit;La0r$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Lwzq;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static c(Lwzq;Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    invoke-static {}, Lswq;->b()Lswq;

    move-result-object v0

    invoke-virtual {v0}, Lswq;->F()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {p1}, La0r;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Lg4r$a;

    invoke-direct {v4}, Lg4r$a;-><init>()V

    new-instance v5, Lg4r$b;

    invoke-direct {v5, p1}, Lg4r$b;-><init>(Landroid/content/Context;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    const-wide/16 v1, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0xc8

    const/4 v11, 0x1

    move-object v10, p0

    invoke-static/range {v0 .. v11}, La0r;->c(IJLjava/util/concurrent/TimeUnit;La0r$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Lwzq;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static d(Lwzq;Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    invoke-static {p1}, La0r;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Lg4r$e;

    invoke-direct {v4}, Lg4r$e;-><init>()V

    new-instance v5, Lg4r$f;

    invoke-direct {v5, p1, p0}, Lg4r$f;-><init>(Landroid/content/Context;Lwzq;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x3

    const-wide/16 v1, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x3

    const/4 v11, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v11}, La0r;->c(IJLjava/util/concurrent/TimeUnit;La0r$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Lwzq;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
