.class public final Lok1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/middleware/azeroth/logger/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/middleware/azeroth/logger/n;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lx09;->d(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lte9;->a(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lx09;->e(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public e(Lcom/kwai/middleware/azeroth/logger/u;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lcom/kwai/middleware/azeroth/logger/m;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public g(Lcom/kwai/middleware/azeroth/logger/o;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic h()Lokhttp3/EventListener$Factory;
    .locals 1

    invoke-static {p0}, Lx09;->f(Lcom/kwai/middleware/azeroth/logger/s;)Lokhttp3/EventListener$Factory;

    move-result-object v0

    return-object v0
.end method

.method public i(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public j(Lcom/kwai/middleware/azeroth/logger/q;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public k(Lcom/kwai/middleware/azeroth/logger/p;Lcom/kwai/middleware/azeroth/logger/u;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic l(Landroid/app/Activity;Ljava/lang/String;ZLk0a;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lte9;->b(Lue9;Landroid/app/Activity;Ljava/lang/String;ZLk0a;)Z

    move-result p1

    return p1
.end method

.method public synthetic m(Lhx0;)V
    .locals 0

    invoke-static {p0, p1}, Lx09;->a(Lcom/kwai/middleware/azeroth/logger/s;Lhx0;)V

    return-void
.end method

.method public synthetic n(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lx09;->g(Lcom/kwai/middleware/azeroth/logger/s;Lue9;Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx09;->b(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(Lcom/kwai/middleware/azeroth/logger/Page;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/Page;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public synthetic r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lx09;->c(Lcom/kwai/middleware/azeroth/logger/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s(Lcom/kwai/middleware/azeroth/logger/u;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public t(Lcom/kwai/middleware/azeroth/logger/q;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public u(Lcom/kwai/middleware/azeroth/logger/r;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public v(Lcom/kwai/middleware/azeroth/logger/TaskEvent;Lcom/kwai/middleware/azeroth/logger/u;)V
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/TaskEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public w(Lcom/kwai/middleware/azeroth/logger/u;)Lcom/kwai/middleware/azeroth/logger/v;
    .locals 0
    .param p1    # Lcom/kwai/middleware/azeroth/logger/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
