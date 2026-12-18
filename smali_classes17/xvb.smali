.class public final synthetic Lxvb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lyvb;)Ljava/util/Set;
    .locals 1
    .param p0, "_this"    # Lyvb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lyvb;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lyvb;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Lyvb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0}, Lyvb;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static c(Lyvb;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p0, "_this"    # Lyvb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p0}, Lyvb;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static d(Lyvb;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .param p0, "_this"    # Lyvb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p0}, Lyvb;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->t(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Lyvb;Ljava/lang/Object;)V
    .locals 2
    .param p0, "_this"    # Lyvb;

    invoke-interface {p0}, Lyvb;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/smile/gifshow/annotation/provider/v2/a;->t(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public static f(Lyvb;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p0, "_this"    # Lyvb;

    invoke-interface {p0}, Lyvb;->getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/a;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
