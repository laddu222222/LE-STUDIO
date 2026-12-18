.class public Lcom/kwai/middleware/azeroth/logger/t;
.super Ljava/lang/Object;

# interfaces
.implements Lvw8;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/kwai/middleware/azeroth/logger/t;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const-string v0, "H5"

    invoke-direct {p0, p1, v0}, Lcom/kwai/middleware/azeroth/logger/t;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/logger/t;->b:Ljava/lang/String;

    return-void
.end method

.method public static j(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/u;
    .locals 1

    const-string v0, "H5"

    invoke-static {p0, p1, v0}, Lcom/kwai/middleware/azeroth/logger/t;->k(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const-string v1, "urlPage"

    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/u;->b()Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const-string v1, "category"

    const-string v2, "APP"

    invoke-static {p1, v1, v2}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const-string v1, "page"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const-string v1, "identity"

    invoke-static {p1, v1, v2}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "coPage"

    invoke-static {p1, v3, v1}, Lj4a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->e(Z)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const-string v1, "params"

    invoke-static {p1, v1, v2}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    const-string v1, "pageType"

    invoke-static {p1, v1, v2}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/u$a;->l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/u$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/middleware/azeroth/logger/u$a;->c(Landroid/app/Activity;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luw8;->a(Lvw8;Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Lue9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/middleware/azeroth/logger/s;->n(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lj4a;->a:Lcom/google/gson/JsonParser;

    invoke-virtual {p1, p3}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string p3, "type"

    const-string v0, ""

    invoke-static {p1, p3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "data"

    invoke-static {p1, v0}, Lj4a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "addElementShowEvent"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const-string v1, "addCustomStatEvent"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "addTaskEvent"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "setEntryTag"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x6

    goto :goto_0

    :sswitch_4
    const-string v1, "addCustomProtoEvent"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :sswitch_5
    const-string v1, "addCustomEvent"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x7

    goto :goto_0

    :sswitch_6
    const-string v1, "setCurrentPage"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_7
    const-string v1, "addExceptionEvent"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/4 v0, 0x4

    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->c(Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcom/kwai/middleware/azeroth/logger/t;->o(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->d(Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->g(Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->e(Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lcom/kwai/middleware/azeroth/logger/t;->h(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lcom/kwai/middleware/azeroth/logger/t;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :pswitch_7
    if-nez p4, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->n(Lcom/google/gson/JsonObject;)V

    goto :goto_2

    :goto_1
    const-string p2, "type don\'t exist mapping"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object p2

    invoke-interface {p2, p1}, Lw09;->a(Ljava/lang/Throwable;)V

    iget-boolean p2, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez p2, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78c75d74 -> :sswitch_7
        -0x6bf0161a -> :sswitch_6
        -0x465a59b8 -> :sswitch_5
        -0x456e6d5c -> :sswitch_4
        -0x6384fb6 -> :sswitch_3
        0x122c474 -> :sswitch_2
        0x699fd54 -> :sswitch_1
        0x514674c2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/m;->builder()Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v2

    const-string v3, "key"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/m$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v2

    const-string v3, "value"

    invoke-static {p1, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/m$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v2

    const-string v3, "biz"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/m$a;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/m$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/m$a;->c()Lcom/kwai/middleware/azeroth/logger/m;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/middleware/azeroth/logger/s;->f(Lcom/kwai/middleware/azeroth/logger/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public d(Lcom/google/gson/JsonObject;)V
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    const-string v3, "eventId"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/n$a;->d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    const-string v3, "type"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    const-string v3, "payload"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/n$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public e(Lcom/google/gson/JsonObject;)V
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/o;->b()Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v2

    const-string v3, "eventId"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/o$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v2

    const-string v3, "key"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/o$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v2

    const-string v3, "value"

    invoke-static {p1, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/o$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v2

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/o$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v2

    const-string v3, "biz"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->c()Lcom/kwai/middleware/azeroth/logger/o;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/middleware/azeroth/logger/s;->g(Lcom/kwai/middleware/azeroth/logger/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public f(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/p;->b()Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v2

    const-string v3, "eventId"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/p$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v2

    const-string v3, "action"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/p$a;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v2

    const-string v3, "params"

    invoke-static {p2, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/p$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v2

    const-string v3, "contentPackage"

    invoke-static {p2, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/p$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v2

    const-string v3, "type"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/p$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/t;->i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/p$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/p$a;->c()Lcom/kwai/middleware/azeroth/logger/p;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/kwai/middleware/azeroth/logger/t;->j(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/kwai/middleware/azeroth/logger/s;->k(Lcom/kwai/middleware/azeroth/logger/p;Lcom/kwai/middleware/azeroth/logger/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean p2, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public g(Lcom/google/gson/JsonObject;)V
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/r;->a()Lcom/kwai/middleware/azeroth/logger/r$a;

    move-result-object v2

    const-string v3, "eventId"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/r$a;->d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/r$a;

    move-result-object v2

    const-string v3, "message"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/r$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/r$a;

    move-result-object v2

    const-string v3, "type"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/r$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/r$a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/r$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/r$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/r$a;->b()Lcom/kwai/middleware/azeroth/logger/r;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/middleware/azeroth/logger/s;->u(Lcom/kwai/middleware/azeroth/logger/r;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public h(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V
    .locals 6

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->b()Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "extraMessage"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "ratio"

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, v3, v4, v5}, Lj4a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->k(F)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "eventId"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "action"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "type"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "status"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->m(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "operationType"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "operationDirection"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "sessionId"

    invoke-static {p2, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "params"

    invoke-static {p2, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v2

    const-string v3, "contentPackage"

    invoke-static {p2, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/t;->i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->c()Lcom/kwai/middleware/azeroth/logger/TaskEvent;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/kwai/middleware/azeroth/logger/t;->j(Landroid/app/Activity;Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/kwai/middleware/azeroth/logger/s;->v(Lcom/kwai/middleware/azeroth/logger/TaskEvent;Lcom/kwai/middleware/azeroth/logger/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean p2, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;
    .locals 4

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/t;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v1, "serviceName"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, "subBiz"

    invoke-static {p1, v1, v2}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, "needEncrypt"

    const/4 v3, 0x0

    invoke-static {p1, v1, v3}, Lj4a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->f(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, "realtime"

    invoke-static {p1, v1, v3}, Lj4a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, "h5ExtraAttr"

    invoke-static {p1, v1, v2}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/azeroth/logger/t;->b:Ljava/lang/String;

    const-string v2, "container"

    invoke-static {p1, v2, v1}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->m(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/l$a;->d(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, v0, p1, v1}, Lvw8;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public m(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "feedLogCtx"

    invoke-static {p1, v1}, Lj4a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_1
    return-object v0
.end method

.method public n(Lcom/google/gson/JsonObject;)V
    .locals 6

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/Page;->b()Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "eventId"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "page"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "identity"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "actionType"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "status"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->p(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "pageType"

    invoke-static {p1, v3, v0}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "timeCost"

    const-wide/16 v4, 0x0

    invoke-static {p1, v3, v4, v5}, Lj4a;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->g(Ljava/lang/Long;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "params"

    invoke-static {p1, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/Page$a;->o(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v2

    const-string v3, "contentPackage"

    invoke-static {p1, v3, v0}, Lj4a;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/Page$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    const-string v2, "coPage"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lj4a;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/Page$a;->e(Z)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    const-string v2, "category"

    const-string v3, "APP"

    invoke-static {p1, v2, v3}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/Page$a;->d(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/t;->i(Lcom/google/gson/JsonObject;)Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->f(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->c()Lcom/kwai/middleware/azeroth/logger/Page;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/middleware/azeroth/logger/s;->p(Lcom/kwai/middleware/azeroth/logger/Page;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean v0, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method

.method public o(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, "H5"

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/middleware/azeroth/logger/t;->p(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method

.method public p(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    sget-object v0, Lmq3;->a:Lcom/google/gson/Gson;

    const-string v1, "entryTag"

    invoke-static {p2, v1}, Lj4a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/azeroth/logger/t$a;

    invoke-direct {v2, p0}, Lcom/kwai/middleware/azeroth/logger/t$a;-><init>(Lcom/kwai/middleware/azeroth/logger/t;)V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/q;->a()Lcom/kwai/middleware/azeroth/logger/q$a;

    move-result-object v2

    invoke-static {p1, p2, p3}, Lcom/kwai/middleware/azeroth/logger/t;->k(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/middleware/azeroth/logger/q$a;->e(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/q$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/middleware/azeroth/logger/q$a;->f(Ljava/util/List;)Lcom/kwai/middleware/azeroth/logger/q$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/q$a;->c()Lcom/kwai/middleware/azeroth/logger/q;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/kwai/middleware/azeroth/logger/s;->j(Lcom/kwai/middleware/azeroth/logger/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->n()Z

    iget-boolean p2, p0, Lcom/kwai/middleware/azeroth/logger/t;->a:Z

    if-nez p2, :cond_0

    :goto_0
    return-void

    :cond_0
    throw p1
.end method
