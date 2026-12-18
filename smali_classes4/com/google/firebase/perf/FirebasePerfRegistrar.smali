.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lts3;)Lcom/google/firebase/perf/FirebasePerformance;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lts3;)Lcom/google/firebase/perf/FirebasePerformance;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/firebase/components/Qualified;Lts3;)Lde7;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lts3;)Lde7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getComponents$0(Lcom/google/firebase/components/Qualified;Lts3;)Lde7;
    .locals 3

    new-instance v0, Lde7;

    const-class v1, Lcom/google/firebase/a;

    invoke-interface {p1, v1}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/a;

    const-class v2, Ltml;

    invoke-interface {p1, v2}, Lts3;->c(Ljava/lang/Class;)Lsgi;

    move-result-object v2

    invoke-interface {v2}, Lsgi;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltml;

    invoke-interface {p1, p0}, Lts3;->h(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p0}, Lde7;-><init>(Lcom/google/firebase/a;Ltml;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static providesFirebasePerformance(Lts3;)Lcom/google/firebase/perf/FirebasePerformance;
    .locals 6

    const-class v0, Lde7;

    invoke-interface {p0, v0}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-static {}, Ljp4;->a()Ljp4$b;

    move-result-object v0

    new-instance v1, Lle7;

    const-class v2, Lcom/google/firebase/a;

    invoke-interface {p0, v2}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/a;

    const-class v3, Lpd7;

    invoke-interface {p0, v3}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd7;

    const-class v4, Lcom/google/firebase/remoteconfig/f;

    invoke-interface {p0, v4}, Lts3;->c(Ljava/lang/Class;)Lsgi;

    move-result-object v4

    const-class v5, Ldjo;

    invoke-interface {p0, v5}, Lts3;->c(Ljava/lang/Class;)Lsgi;

    move-result-object p0

    invoke-direct {v1, v2, v3, v4, p0}, Lle7;-><init>(Lcom/google/firebase/a;Lpd7;Lsgi;Lsgi;)V

    invoke-virtual {v0, v1}, Ljp4$b;->b(Lle7;)Ljp4$b;

    move-result-object p0

    invoke-virtual {p0}, Ljp4$b;->a()Lje7;

    move-result-object p0

    invoke-interface {p0}, Lje7;->a()Lcom/google/firebase/perf/FirebasePerformance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lde7;

    const-class v1, Lcom/google/firebase/a;

    const-class v2, Lcom/google/firebase/annotations/concurrent/UiThread;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/google/firebase/components/a;

    const-class v4, Lcom/google/firebase/perf/FirebasePerformance;

    invoke-static {v4}, Lcom/google/firebase/components/a;->e(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    const-string v5, "fire-perf"

    invoke-virtual {v4, v5}, Lcom/google/firebase/components/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    invoke-static {v1}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    const-class v6, Lcom/google/firebase/remoteconfig/f;

    invoke-static {v6}, Ls45;->n(Ljava/lang/Class;)Ls45;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    const-class v6, Lpd7;

    invoke-static {v6}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    const-class v6, Ldjo;

    invoke-static {v6}, Ls45;->n(Ljava/lang/Class;)Ls45;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    invoke-static {v0}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    sget-object v6, Lcom/google/firebase/perf/a;->a:Lcom/google/firebase/perf/a;

    invoke-virtual {v4, v6}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v3, v6

    invoke-static {v0}, Lcom/google/firebase/components/a;->e(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    const-string v4, "fire-perf-early"

    invoke-virtual {v0, v4}, Lcom/google/firebase/components/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-static {v1}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    const-class v1, Ltml;

    invoke-static {v1}, Ls45;->j(Ljava/lang/Class;)Ls45;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-static {v2}, Ls45;->k(Lcom/google/firebase/components/Qualified;)Ls45;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->e()Lcom/google/firebase/components/a$b;

    move-result-object v0

    new-instance v1, Lge7;

    invoke-direct {v1, v2}, Lge7;-><init>(Lcom/google/firebase/components/Qualified;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v0, "21.0.5"

    invoke-static {v5, v0}, Lpic;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v3, v1

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
