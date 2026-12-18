.class public Lcom/applovin/impl/l;
.super Lcom/applovin/impl/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/l$a;,
        Lcom/applovin/impl/l$b;
    }
.end annotation


# instance fields
.field public final e:Lcom/applovin/impl/m;

.field public final f:Lcom/applovin/impl/n;

.field public final g:Lcom/applovin/impl/v7;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/m;Lcom/applovin/impl/n;Lcom/applovin/impl/v7;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p4}, Lcom/applovin/impl/k2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/applovin/impl/l;->e:Lcom/applovin/impl/m;

    iput-object p3, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    if-eqz p2, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/applovin/impl/m;->f()Lcom/applovin/impl/n;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/applovin/impl/l;->f:Lcom/applovin/impl/n;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/applovin/impl/n;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/applovin/impl/m;->d()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/applovin/impl/l;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/applovin/impl/l;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/l;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/applovin/impl/l;->e()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/l;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/applovin/impl/l;->l()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/l;->k:Ljava/util/List;

    invoke-virtual {p0}, Lcom/applovin/impl/k2;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/l;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/k2;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 1

    sget-object v0, Lcom/applovin/impl/l$a;->d:Lcom/applovin/impl/l$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/applovin/impl/l$a;->a:Lcom/applovin/impl/l$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/applovin/impl/l;->i:Ljava/util/List;

    return-object p1

    :cond_0
    sget-object v0, Lcom/applovin/impl/l$a;->b:Lcom/applovin/impl/l$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/applovin/impl/l;->j:Ljava/util/List;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/applovin/impl/l;->k:Ljava/util/List;

    return-object p1
.end method

.method public d(I)I
    .locals 1

    sget-object v0, Lcom/applovin/impl/l$a;->a:Lcom/applovin/impl/l$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/applovin/impl/l;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lcom/applovin/impl/l$a;->b:Lcom/applovin/impl/l$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/applovin/impl/l;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/applovin/impl/l;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final d()Lcom/applovin/impl/j2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/j2;->a()Lcom/applovin/impl/j2$b;

    move-result-object v0

    const-string v1, "Ad Format"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/l;->e:Lcom/applovin/impl/m;

    invoke-virtual {v1}, Lcom/applovin/impl/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/j2$b;->a()Lcom/applovin/impl/j2;

    move-result-object v0

    return-object v0
.end method

.method public e(I)Lcom/applovin/impl/j2;
    .locals 1

    sget-object v0, Lcom/applovin/impl/l$a;->a:Lcom/applovin/impl/l$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/applovin/impl/j4;

    const-string v0, "INFO"

    invoke-direct {p1, v0}, Lcom/applovin/impl/j4;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/applovin/impl/l$a;->b:Lcom/applovin/impl/l$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance p1, Lcom/applovin/impl/j4;

    const-string v0, "BIDDERS"

    invoke-direct {p1, v0}, Lcom/applovin/impl/j4;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/applovin/impl/j4;

    const-string v0, "WATERFALL"

    invoke-direct {p1, v0}, Lcom/applovin/impl/j4;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final e()Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/l;->f:Lcom/applovin/impl/n;

    invoke-virtual {v0}, Lcom/applovin/impl/n;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/v7;

    iget-object v3, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/applovin/impl/v7;->b()Lcom/applovin/impl/m2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/impl/m2;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/applovin/impl/v7;->b()Lcom/applovin/impl/m2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/impl/m2;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/applovin/impl/v7;->a()Lcom/applovin/impl/p3;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/applovin/impl/v7;->a()Lcom/applovin/impl/p3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/impl/p3;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    new-instance v4, Lcom/applovin/impl/l$b;

    iget-object v5, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-direct {v4, p0, v2, v3, v5}, Lcom/applovin/impl/l$b;-><init>(Lcom/applovin/impl/l;Lcom/applovin/impl/v7;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final f()Lcom/applovin/impl/j2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/j2;->a()Lcom/applovin/impl/j2$b;

    move-result-object v0

    const-string v1, "AB Test Experiment Name"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/applovin/impl/l;->j()Lcom/applovin/impl/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/impl/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/j2$b;->a()Lcom/applovin/impl/j2;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/applovin/impl/j2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/j2;->a()Lcom/applovin/impl/j2$b;

    move-result-object v0

    const-string v1, "ID"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/l;->e:Lcom/applovin/impl/m;

    invoke-virtual {v1}, Lcom/applovin/impl/m;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/j2$b;->a()Lcom/applovin/impl/j2;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/applovin/impl/l;->g()Lcom/applovin/impl/j2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/applovin/impl/l;->d()Lcom/applovin/impl/j2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/applovin/impl/l;->f:Lcom/applovin/impl/n;

    invoke-virtual {v1}, Lcom/applovin/impl/n;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/applovin/impl/l;->f()Lcom/applovin/impl/j2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/applovin/impl/l;->i()Lcom/applovin/impl/j2;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final i()Lcom/applovin/impl/j2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/j2;->a()Lcom/applovin/impl/j2$b;

    move-result-object v0

    const-string v1, "Selected Network"

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    invoke-virtual {v1}, Lcom/applovin/impl/v7;->b()Lcom/applovin/impl/m2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/impl/m2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/applovin/impl/j2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/j2$b;->a()Lcom/applovin/impl/j2;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/applovin/impl/n;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/l;->f:Lcom/applovin/impl/n;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/l;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/applovin/impl/v7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/l;->f:Lcom/applovin/impl/n;

    invoke-virtual {v0}, Lcom/applovin/impl/n;->e()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/applovin/impl/v7;

    iget-object v3, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/applovin/impl/v7;->b()Lcom/applovin/impl/m2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/impl/m2;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/applovin/impl/v7;->b()Lcom/applovin/impl/m2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/applovin/impl/m2;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/applovin/impl/l$b;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/applovin/impl/l;->g:Lcom/applovin/impl/v7;

    const/4 v6, 0x1

    if-nez v5, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-direct {v3, p0, v2, v4, v5}, Lcom/applovin/impl/l$b;-><init>(Lcom/applovin/impl/l;Lcom/applovin/impl/v7;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/applovin/impl/v7;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/applovin/impl/p3;

    invoke-static {}, Lcom/applovin/impl/j2;->a()Lcom/applovin/impl/j2$b;

    move-result-object v4

    invoke-virtual {v3}, Lcom/applovin/impl/p3;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/applovin/impl/j2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v4

    invoke-virtual {v3}, Lcom/applovin/impl/p3;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/applovin/impl/j2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/j2$b;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/applovin/impl/j2$b;->b(Z)Lcom/applovin/impl/j2$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/impl/j2$b;->a()Lcom/applovin/impl/j2;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1
.end method
