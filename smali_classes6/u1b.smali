.class public abstract Lu1b;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu1b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lu1b;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lu1b;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lu1b;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static synthetic v()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static w(Landroid/content/Context;)Lu1b$a;
    .locals 12

    new-instance p0, Lnkr$b;

    invoke-direct {p0}, Lnkr$b;-><init>()V

    new-instance v0, Lu1b$b;

    invoke-direct {v0}, Lu1b$b;-><init>()V

    invoke-virtual {p0, v0}, Lnkr$b;->a0(La2b;)Lu1b$a;

    move-result-object p0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lu1b$a;->L(J)Lu1b$a;

    move-result-object p0

    const-string v4, "127.0.0.1/@raiyanmods"

    const-string v5, "127.0.0.1/@raiyanmods"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lr21;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0, v4}, Lu1b$a;->G(Ljava/util/List;)Lu1b$a;

    move-result-object p0

    const-string v4, ""

    invoke-virtual {p0, v4}, Lu1b$a;->J(Ljava/lang/String;)Lu1b$a;

    move-result-object p0

    const v4, 0x3c23d70a    # 0.01f

    invoke-virtual {p0, v4}, Lu1b$a;->g(F)Lu1b$a;

    move-result-object p0

    new-instance v4, Lyx0;

    invoke-direct {v4}, Lyx0;-><init>()V

    invoke-virtual {p0, v4}, Lu1b$a;->h(Lyx0;)Lu1b$a;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v4}, Lu1b$a;->j(Ljava/util/List;)Lu1b$a;

    move-result-object p0

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lu1b$a;->q(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v4}, Lu1b$a;->n(Z)Lu1b$a;

    move-result-object p0

    const-wide/16 v5, 0xa

    invoke-virtual {v0, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lu1b$a;->m(J)Lu1b$a;

    move-result-object p0

    invoke-virtual {v0, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lu1b$a;->k(J)Lu1b$a;

    move-result-object p0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x2

    invoke-virtual {v0, v8, v9, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lu1b$a;->l(J)Lu1b$a;

    move-result-object p0

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lu1b$a;->N(J)Lu1b$a;

    move-result-object p0

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lu1b$a;->H(J)Lu1b$a;

    move-result-object p0

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lu1b$a;->e(J)Lu1b$a;

    move-result-object p0

    invoke-virtual {v0, v2, v3, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lu1b$a;->f(J)Lu1b$a;

    move-result-object p0

    invoke-virtual {v0, v2, v3, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lu1b$a;->i(J)Lu1b$a;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lu1b$a;->r(Z)Lu1b$a;

    move-result-object p0

    sget-object v3, La1r;->b:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Luk1;

    move-result-object v3

    invoke-virtual {v3}, Luk1;->u()Z

    move-result v3

    :goto_0
    invoke-virtual {p0, v3}, Lu1b$a;->o(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lu1b$a;->B(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lu1b$a;->C(Z)Lu1b$a;

    move-result-object p0

    const-wide/16 v10, 0x5

    invoke-virtual {v0, v10, v11, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lu1b$a;->Z(J)Lu1b$a;

    move-result-object p0

    sget-object v3, Lr1b;->a:Lr1b;

    invoke-virtual {p0, v3}, Lu1b$a;->U(Lh5m;)Lu1b$a;

    move-result-object p0

    sget-object v3, Ls1b;->a:Ls1b;

    invoke-virtual {p0, v3}, Lu1b$a;->W(Lh5m;)Lu1b$a;

    move-result-object p0

    sget-object v3, Lq1b;->a:Lq1b;

    invoke-virtual {p0, v3}, Lu1b$a;->w(Lh5m;)Lu1b$a;

    move-result-object p0

    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Ljava/lang/String;

    move-result-object v10

    const-string v11, "online"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    move v10, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v10, v4

    :goto_2
    invoke-virtual {p0, v10}, Lu1b$a;->A(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lu1b$a;->X(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lu1b$a;->Y(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v10

    invoke-virtual {p0, v10}, Lu1b$a;->K(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lu1b$a;->p(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {v0, v8, v9, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-virtual {p0, v7, v8}, Lu1b$a;->E(J)Lu1b$a;

    move-result-object p0

    invoke-virtual {v0, v5, v6, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lu1b$a;->F(J)Lu1b$a;

    move-result-object p0

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v0

    invoke-virtual {p0, v0}, Lu1b$a;->D(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v4}, Lu1b$a;->I(Z)Lu1b$a;

    move-result-object p0

    invoke-virtual {p0, v2}, Lu1b$a;->d(Z)Lu1b$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public abstract A()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract B()Z
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E()Z
.end method

.method public abstract F()J
.end method

.method public abstract G()J
.end method

.method public abstract H()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I()J
.end method

.method public abstract J()Z
.end method

.method public abstract K()Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract L()Z
.end method

.method public abstract M()J
.end method

.method public abstract N()Ljava/util/Set;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O()La2b;
.end method

.method public abstract P()J
.end method

.method public abstract Q()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R()Lydg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract S()Lh5m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract T()I
.end method

.method public abstract U()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W()Lh5m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract X()Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract Y()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Z()Z
.end method

.method public abstract a0()Z
.end method

.method public abstract b0()J
.end method

.method public abstract e()Lp1b;
.end method

.method public abstract f()Lh5m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract h()J
.end method

.method public abstract i()J
.end method

.method public abstract j()F
    .annotation build Landroidx/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation
.end method

.method public abstract k()Lyx0;
.end method

.method public abstract l()J
.end method

.method public abstract m()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n()J
.end method

.method public abstract o()J
.end method

.method public abstract p()J
.end method

.method public abstract q()Z
.end method

.method public abstract r()Z
.end method

.method public abstract s()Z
.end method

.method public abstract t()Z
.end method

.method public abstract u()Z
.end method

.method public abstract y()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z()Lh5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh5m<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
