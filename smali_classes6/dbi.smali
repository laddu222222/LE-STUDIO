.class public final Ldbi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldbi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldbi;

    invoke-direct {v0}, Ldbi;-><init>()V

    sput-object v0, Ldbi;->a:Ldbi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UUID.randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Lvr9;)V
    .locals 2
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lebi;->b(Lvr9;)V

    :cond_3
    return-void
.end method

.method public final c(Lvr9;)V
    .locals 5
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lvr9;->l(J)V

    invoke-virtual {p1}, Lvr9;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lvr9;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lvr9;->k(J)V

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lebi;->g(Lvr9;)V

    :cond_3
    return-void
.end method

.method public final d(Lvr9;)V
    .locals 3
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lvr9;->n(J)V

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lebi;->f(Lvr9;)V

    :cond_3
    return-void
.end method

.method public final e(Lvr9;)V
    .locals 5
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lvr9;->p(J)V

    invoke-virtual {p1}, Lvr9;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lvr9;->e()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lvr9;->o(J)V

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lebi;->e(Lvr9;)V

    :cond_3
    return-void
.end method

.method public final f(Lvr9;)V
    .locals 3
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lvr9;->q(J)V

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lebi;->a(Lvr9;)V

    :cond_3
    return-void
.end method

.method public final g(Lvr9;Z)V
    .locals 5
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lvr9;->s(J)V

    invoke-virtual {p1}, Lvr9;->f()J

    move-result-wide v1

    invoke-virtual {p1}, Lvr9;->g()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lvr9;->r(J)V

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lebi;->h(Lvr9;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Lvr9;)V
    .locals 3
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lvr9;->t(J)V

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lebi;->c(Lvr9;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Lvr9;)V
    .locals 2
    .param p1    # Lvr9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/bridge/a;->q:Lcom/kwai/bridge/a;

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lle2;->n()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ldbi;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lvr9;->w(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/bridge/a;->g()Lle2;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v0}, Lle2;->o()Lebi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lebi;->d(Lvr9;)V

    :cond_3
    return-void
.end method
