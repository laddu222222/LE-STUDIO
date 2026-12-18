.class public final synthetic Lss3;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lts3;Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lts3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/components/Qualified<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lts3;->e(Lcom/google/firebase/components/Qualified;)Lsgi;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lsgi;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static b(Lts3;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .param p0, "_this"    # Lts3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/Qualified;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object p1

    invoke-interface {p0, p1}, Lts3;->h(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static c(Lts3;Ljava/lang/Class;)Lx25;
    .locals 0
    .param p0, "_this"    # Lts3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lx25<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/Qualified;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object p1

    invoke-interface {p0, p1}, Lts3;->d(Lcom/google/firebase/components/Qualified;)Lx25;

    move-result-object p1

    return-object p1
.end method

.method public static d(Lts3;Ljava/lang/Class;)Lsgi;
    .locals 0
    .param p0, "_this"    # Lts3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lsgi<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/Qualified;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object p1

    invoke-interface {p0, p1}, Lts3;->e(Lcom/google/firebase/components/Qualified;)Lsgi;

    move-result-object p1

    return-object p1
.end method

.method public static e(Lts3;Lcom/google/firebase/components/Qualified;)Ljava/util/Set;
    .locals 0
    .param p0, "_this"    # Lts3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/firebase/components/Qualified<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lts3;->g(Lcom/google/firebase/components/Qualified;)Lsgi;

    move-result-object p1

    invoke-interface {p1}, Lsgi;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public static f(Lts3;Ljava/lang/Class;)Ljava/util/Set;
    .locals 0
    .param p0, "_this"    # Lts3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/firebase/components/Qualified;->b(Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object p1

    invoke-interface {p0, p1}, Lts3;->f(Lcom/google/firebase/components/Qualified;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
