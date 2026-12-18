.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# instance fields
.field public final a:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/firebase/components/Qualified;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/components/Qualified<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->CRASHLYTICS:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    invoke-static {v0}, Lcom/google/firebase/sessions/api/FirebaseSessionsDependencies;->a(Lcom/google/firebase/sessions/api/SessionSubscriber$Name;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/firebase/annotations/concurrent/Background;

    const-class v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcom/google/firebase/components/Qualified;

    const-class v0, Lcom/google/firebase/annotations/concurrent/Blocking;

    const-class v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcom/google/firebase/components/Qualified;

    const-class v0, Lcom/google/firebase/annotations/concurrent/Lightweight;

    const-class v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/google/firebase/components/Qualified;->a(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/firebase/components/Qualified;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcom/google/firebase/components/Qualified;

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lts3;)Lid7;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b(Lts3;)Lid7;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lts3;)Lid7;
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers;->f(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-class v2, Lcom/google/firebase/a;

    invoke-interface {p1, v2}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/firebase/a;

    const-class v2, Lpd7;

    invoke-interface {p1, v2}, Lts3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lpd7;

    const-class v2, Lid4;

    invoke-interface {p1, v2}, Lts3;->i(Ljava/lang/Class;)Lx25;

    move-result-object v5

    const-class v2, Ldp0;

    invoke-interface {p1, v2}, Lts3;->i(Ljava/lang/Class;)Lx25;

    move-result-object v6

    const-class v2, Lye7;

    invoke-interface {p1, v2}, Lts3;->i(Ljava/lang/Class;)Lx25;

    move-result-object v7

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcom/google/firebase/components/Qualified;

    invoke-interface {p1, v2}, Lts3;->h(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcom/google/firebase/components/Qualified;

    invoke-interface {p1, v2}, Lts3;->h(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcom/google/firebase/components/Qualified;

    invoke-interface {p1, v2}, Lts3;->h(Lcom/google/firebase/components/Qualified;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v3 .. v10}, Lid7;->b(Lcom/google/firebase/a;Lpd7;Lx25;Lx25;Lx25;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lid7;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x10

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {}, Lhxc;->f()Lhxc;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initializing Crashlytics blocked main for "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhxc;->b(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/components/a;

    const-class v1, Lid7;

    invoke-static {v1}, Lcom/google/firebase/components/a;->e(Ljava/lang/Class;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-string v2, "fire-cls"

    invoke-virtual {v1, v2}, Lcom/google/firebase/components/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-class v3, Lcom/google/firebase/a;

    invoke-static {v3}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-class v3, Lpd7;

    invoke-static {v3}, Ls45;->l(Ljava/lang/Class;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcom/google/firebase/components/Qualified;

    invoke-static {v3}, Ls45;->k(Lcom/google/firebase/components/Qualified;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcom/google/firebase/components/Qualified;

    invoke-static {v3}, Ls45;->k(Lcom/google/firebase/components/Qualified;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcom/google/firebase/components/Qualified;

    invoke-static {v3}, Ls45;->k(Lcom/google/firebase/components/Qualified;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-class v3, Lid4;

    invoke-static {v3}, Ls45;->a(Ljava/lang/Class;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-class v3, Ldp0;

    invoke-static {v3}, Ls45;->a(Ljava/lang/Class;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    const-class v3, Lye7;

    invoke-static {v3}, Ls45;->a(Ljava/lang/Class;)Ls45;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->b(Ls45;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    new-instance v3, Lnd4;

    invoke-direct {v3, p0}, Lnd4;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    invoke-virtual {v1, v3}, Lcom/google/firebase/components/a$b;->f(Lws3;)Lcom/google/firebase/components/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/components/a$b;->e()Lcom/google/firebase/components/a$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/components/a$b;->d()Lcom/google/firebase/components/a;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "19.4.2"

    invoke-static {v2, v1}, Lpic;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
