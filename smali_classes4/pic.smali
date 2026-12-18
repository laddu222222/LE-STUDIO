.class public Lpic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpic$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Lpic$a;Lts3;)Lnic;
    .locals 0

    invoke-static {p0, p1, p2}, Lpic;->d(Ljava/lang/String;Lpic$a;Lts3;)Lnic;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/firebase/components/a<",
            "*>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lnic;->a(Ljava/lang/String;Ljava/lang/String;)Lnic;

    move-result-object p0

    const-class p1, Lnic;

    invoke-static {p0, p1}, Lcom/google/firebase/components/a;->l(Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/firebase/components/a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lpic$a;)Lcom/google/firebase/components/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpic$a<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/google/firebase/components/a<",
            "*>;"
        }
    .end annotation

    const-class v0, Lnic;

    invoke-static {v0}, Lcom/google/firebase/components/a;->m(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    new-instance v1, Loic;

    invoke-direct {v1, p0, p1}, Loic;-><init>(Ljava/lang/String;Lpic$a;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lpic$a;Lts3;)Lnic;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p2, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1, p2}, Lpic$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnic;->a(Ljava/lang/String;Ljava/lang/String;)Lnic;

    move-result-object p0

    return-object p0
.end method
