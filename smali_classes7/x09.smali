.class public final synthetic Lx09;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/middleware/azeroth/logger/s;Lhx0;)V
    .locals 0

    return-void
.end method

.method public static b(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0, "_this"    # Lcom/kwai/middleware/azeroth/logger/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-interface {p0, p1, v0, p2, p3}, Lcom/kwai/middleware/azeroth/logger/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0, "_this"    # Lcom/kwai/middleware/azeroth/logger/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v5, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/kwai/middleware/azeroth/logger/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p0, "_this"    # Lcom/kwai/middleware/azeroth/logger/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/o;->b()Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/l$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/middleware/azeroth/logger/o$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kwai/middleware/azeroth/logger/o$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/kwai/middleware/azeroth/logger/o$a;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->c()Lcom/kwai/middleware/azeroth/logger/o;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/kwai/middleware/azeroth/logger/s;->g(Lcom/kwai/middleware/azeroth/logger/o;)V

    return-void
.end method

.method public static e(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0, "_this"    # Lcom/kwai/middleware/azeroth/logger/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p4, :cond_0

    const-string p4, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :goto_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/kwai/middleware/azeroth/logger/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/kwai/middleware/azeroth/logger/s;)Lokhttp3/EventListener$Factory;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static g(Lcom/kwai/middleware/azeroth/logger/s;Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 0
    .param p0    # Lcom/kwai/middleware/azeroth/logger/s;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
