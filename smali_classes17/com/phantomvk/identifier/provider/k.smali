.class public final Lcom/phantomvk/identifier/provider/k;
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
    .locals 2
    .annotation build Landroidx/annotation/ChecksSdkIntAtLeast;
        api = 0x18
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 4

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "pps_track_limit"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v0

    const-string v1, "Limit ad tracking is enabled."

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ljig$a;->a(Ljig;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_1
    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->f()Lugi;

    move-result-object v0

    invoke-virtual {v0}, Lugi;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "pps_oaid"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/phantomvk/identifier/provider/a;->e()Ljig;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/phantomvk/identifier/provider/a;->c(Ljava/lang/String;Ljig;)Lcom/phantomvk/identifier/provider/a$b;

    return-void
.end method
