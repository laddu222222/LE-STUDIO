.class public final Lcom/phantomvk/identifier/provider/v;
.super Lcom/phantomvk/identifier/provider/a;


# instance fields
.field public d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "android.app.ZteDeviceIdentifyManager"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v5

    invoke-virtual {v5}, Lugi;->e()Landroid/content/Context;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/phantomvk/identifier/provider/v;->e:Ljava/lang/Object;

    iput-object v2, p0, Lcom/phantomvk/identifier/provider/v;->d:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/phantomvk/identifier/provider/v;->d:Ljava/lang/Class;

    iput-object v2, p0, Lcom/phantomvk/identifier/provider/v;->e:Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/phantomvk/identifier/provider/v;->e:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public run()V
    .locals 8

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->l()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/phantomvk/identifier/provider/v;->d:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v5, "isSupported"

    new-array v6, v4, [Ljava/lang/Class;

    const-class v7, Landroid/content/Context;

    aput-object v7, v6, v3

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/phantomvk/identifier/provider/v;->e:Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v6

    invoke-virtual {v6}, Lugi;->e()Landroid/content/Context;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-virtual {v0, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v0

    const-string v3, "Limit ad tracking is enabled."

    invoke-static {v0, v3, v2, v1, v2}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_3
    const-string v0, "getOAID"

    invoke-virtual {p0, v0}, Lcom/phantomvk/identifier/provider/v;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/phantomvk/identifier/provider/a;->d(Lcom/phantomvk/identifier/provider/a;Ljava/lang/String;Ljig;ILjava/lang/Object;)Lcom/phantomvk/identifier/provider/a$b;

    move-result-object v0

    instance-of v3, v0, Lcom/phantomvk/identifier/provider/a$b$a;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v3

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$a;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v2}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of v1, v0, Lcom/phantomvk/identifier/provider/a$b$b;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v1

    invoke-virtual {v1}, Lugi;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "getAAID"

    invoke-virtual {p0, v1}, Lcom/phantomvk/identifier/provider/v;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v3

    invoke-virtual {v3}, Lugi;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v2, "getVAID"

    invoke-virtual {p0, v2}, Lcom/phantomvk/identifier/provider/v;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v3

    new-instance v4, Lch9;

    check-cast v0, Lcom/phantomvk/identifier/provider/a$b$b;

    invoke-virtual {v0}, Lcom/phantomvk/identifier/provider/a$b$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v1, v2}, Lch9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljig;->onSuccess(Lch9;)V

    :goto_4
    return-void

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/phantomvk/identifier/provider/v;->d:Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v2

    invoke-virtual {v1, p1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/phantomvk/identifier/provider/v;->e:Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v4

    invoke-virtual {v4}, Lugi;->e()Landroid/content/Context;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {p1, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p1

    :catchall_0
    :cond_2
    return-object v0
.end method
