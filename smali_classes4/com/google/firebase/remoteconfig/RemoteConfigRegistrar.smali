.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/components/Qualified;Lts3;)Lcom/google/firebase/remoteconfig/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lts3;)Lcom/google/firebase/remoteconfig/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lts3;)Lcom/google/firebase/remoteconfig/f;
    .locals 8

    new-instance v7, Lcom/google/firebase/remoteconfig/f;

    const-class v0, Landroid/content/Context;

    invoke-interface {p1, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, Lts3;->h(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, Lcom/google/firebase/a;

    invoke-interface {p1, p0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/firebase/a;

    const-class p0, Lpd7;

    invoke-interface {p1, p0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lpd7;

    const-class p0, Lmp;

    invoke-interface {p1, p0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp;

    const-string v0, "frc"

    invoke-virtual {p0, v0}, Lmp;->b(Ljava/lang/String;)Lcom/google/firebase/abt/FirebaseABTesting;

    move-result-object v5

    const-class p0, Ldp0;

    invoke-interface {p1, p0}, Lts3;->c(Ljava/lang/Class;)Lsgi;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/f;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/a;Lpd7;Lcom/google/firebase/abt/FirebaseABTesting;Lsgi;)V

    return-object v7
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/annotations/concurrent/Blocking;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/firebase/components/a;

    const-class v2, Lcom/google/firebase/remoteconfig/f;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Lye7;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Lcom/google/firebase/components/a;->f(Ljava/lang/Class;[Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-string v4, "fire-rc"

    invoke-virtual {v2, v4}, Lcom/google/firebase/components/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v5, Landroid/content/Context;

    invoke-static {v5}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    invoke-static {v0}, Ls45;->k(Lcom/google/firebase/components/Qualified;)Ls45;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v5, Lcom/google/firebase/a;

    invoke-static {v5}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v5, Lpd7;

    invoke-static {v5}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v5, Lmp;

    invoke-static {v5}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    const-class v5, Ldp0;

    invoke-static {v5}, Ls45;->j(Ljava/lang/Class;)Ls45;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v2

    new-instance v5, Lg9j;

    invoke-direct {v5, v0}, Lg9j;-><init>(Lcom/google/firebase/components/Qualified;)V

    invoke-virtual {v2, v5}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->e()Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "22.1.0"

    invoke-static {v4, v0}, Lpic;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
