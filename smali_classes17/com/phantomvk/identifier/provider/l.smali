.class public final Lcom/phantomvk/identifier/provider/l;
.super Lcom/phantomvk/identifier/provider/a;


# direct methods
.method public constructor <init>(Lugi;)V
    .locals 1
    .param p1    # Lugi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/phantomvk/identifier/provider/a;-><init>(Lugi;)V

    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    const-string v0, "com.meizu.flyme.openidsdk"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/a;->l(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 9

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/l;->s(Ljava/lang/String;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0

    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v1

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$a;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3, v2}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {v1}, Lugi;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "aaid"

    invoke-virtual {p0, v1}, Lcom/phantomvk/identifier/provider/l;->s(Ljava/lang/String;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v1

    instance-of v3, v1, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/phantomvk/identifier/provider/a$b$b;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v5, v2

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v1

    new-instance v2, Lch9;

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lch9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljig;->onSuccess(Lch9;)V

    :goto_1
    return-void

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s(Ljava/lang/String;)Lcom/phantomvk/identifier/provider/a$b;
    .locals 7

    const-string v0, "content://com.meizu.flyme.openidsdk/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v5, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Le4h;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/phantomvk/identifier/provider/a$b$a;

    const-string v0, "Query cursor is null."

    invoke-direct {p1, v0}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "code"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Limit ad tracking is enabled."

    if-ltz v0, :cond_1

    :try_start_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v5, 0x6

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    new-instance v0, Lcom/phantomvk/identifier/provider/a$b$a;

    invoke-direct {v0, v2}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    :try_start_2
    const-string v0, "expired"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    new-instance v0, Lcom/phantomvk/identifier/provider/a$b$a;

    invoke-direct {v0, v2}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    :try_start_3
    const-string v0, "value"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    new-instance v0, Lcom/phantomvk/identifier/provider/a$b$a;

    const-string v2, "No available column index."

    invoke-direct {v0, v2}, Lcom/phantomvk/identifier/provider/a$b$a;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p1, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
