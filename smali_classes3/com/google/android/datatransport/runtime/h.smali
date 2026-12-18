.class public Lcom/google/android/datatransport/runtime/h;
.super Ljava/lang/Object;

# interfaces
.implements Lgjo;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static volatile e:Lcom/google/android/datatransport/runtime/i;


# instance fields
.field public final a:Lf93;

.field public final b:Lf93;

.field public final c:Li0k;

.field public final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lf93;Lf93;Li0k;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;)V
    .locals 0
    .param p1    # Lf93;
        .annotation build Lcom/google/android/datatransport/runtime/time/WallTime;
        .end annotation
    .end param
    .param p2    # Lf93;
        .annotation build Lcom/google/android/datatransport/runtime/time/Monotonic;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/h;->a:Lf93;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/h;->b:Lf93;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/h;->c:Li0k;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/h;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    invoke-virtual {p5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/e;->c()V

    return-void
.end method

.method public static c()Lcom/google/android/datatransport/runtime/h;
    .locals 2

    sget-object v0, Lcom/google/android/datatransport/runtime/h;->e:Lcom/google/android/datatransport/runtime/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/i;->h()Lcom/google/android/datatransport/runtime/h;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lb55;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb55;",
            ")",
            "Ljava/util/Set<",
            "Lwi6;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lki6;

    if-eqz v0, :cond_0

    check-cast p0, Lki6;

    invoke-interface {p0}, Lki6;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    invoke-static {p0}, Lwi6;->b(Ljava/lang/String;)Lwi6;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/android/datatransport/runtime/h;->e:Lcom/google/android/datatransport/runtime/i;

    if-nez v0, :cond_1

    const-class v0, Lcom/google/android/datatransport/runtime/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/datatransport/runtime/h;->e:Lcom/google/android/datatransport/runtime/i;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/datatransport/runtime/d;->a()Lcom/google/android/datatransport/runtime/i$a;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/google/android/datatransport/runtime/i$a;->a(Landroid/content/Context;)Lcom/google/android/datatransport/runtime/i$a;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/i$a;->build()Lcom/google/android/datatransport/runtime/i;

    move-result-object p0

    sput-object p0, Lcom/google/android/datatransport/runtime/h;->e:Lcom/google/android/datatransport/runtime/i;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lbek;Lpjo;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/h;->c:Li0k;

    invoke-virtual {p1}, Lbek;->f()Lcom/google/android/datatransport/runtime/f;

    move-result-object v1

    invoke-virtual {p1}, Lbek;->c()Lvl6;

    move-result-object v2

    invoke-virtual {v2}, Lvl6;->d()Lcom/google/android/datatransport/Priority;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/datatransport/runtime/f;->f(Lcom/google/android/datatransport/Priority;)Lcom/google/android/datatransport/runtime/f;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/google/android/datatransport/runtime/h;->b(Lbek;)Lcom/google/android/datatransport/runtime/e;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Li0k;->a(Lcom/google/android/datatransport/runtime/f;Lcom/google/android/datatransport/runtime/e;Lpjo;)V

    return-void
.end method

.method public final b(Lbek;)Lcom/google/android/datatransport/runtime/e;
    .locals 4

    invoke-static {}, Lcom/google/android/datatransport/runtime/e;->a()Lcom/google/android/datatransport/runtime/e$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/h;->a:Lf93;

    invoke-interface {v1}, Lf93;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/datatransport/runtime/e$a;->i(J)Lcom/google/android/datatransport/runtime/e$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/h;->b:Lf93;

    invoke-interface {v1}, Lf93;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/datatransport/runtime/e$a;->o(J)Lcom/google/android/datatransport/runtime/e$a;

    move-result-object v0

    invoke-virtual {p1}, Lbek;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/e$a;->n(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/e$a;

    move-result-object v0

    new-instance v1, Loi6;

    invoke-virtual {p1}, Lbek;->b()Lwi6;

    move-result-object v2

    invoke-virtual {p1}, Lbek;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, Loi6;-><init>(Lwi6;[B)V

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/e$a;->h(Loi6;)Lcom/google/android/datatransport/runtime/e$a;

    move-result-object v0

    invoke-virtual {p1}, Lbek;->c()Lvl6;

    move-result-object v1

    invoke-virtual {v1}, Lvl6;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/e$a;->g(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/e$a;

    move-result-object v0

    invoke-virtual {p1}, Lbek;->c()Lvl6;

    move-result-object v1

    invoke-virtual {v1}, Lvl6;->e()Ly6i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbek;->c()Lvl6;

    move-result-object v1

    invoke-virtual {v1}, Lvl6;->e()Ly6i;

    move-result-object v1

    invoke-virtual {v1}, Ly6i;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lbek;->c()Lvl6;

    move-result-object v1

    invoke-virtual {v1}, Lvl6;->e()Ly6i;

    move-result-object v1

    invoke-virtual {v1}, Ly6i;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/datatransport/runtime/e$a;->l(Ljava/lang/Integer;)Lcom/google/android/datatransport/runtime/e$a;

    :cond_0
    invoke-virtual {p1}, Lbek;->c()Lvl6;

    move-result-object p1

    invoke-virtual {p1}, Lvl6;->b()Lxl6;

    invoke-virtual {v0}, Lcom/google/android/datatransport/runtime/e$a;->d()Lcom/google/android/datatransport/runtime/e;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/h;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/d;

    return-object v0
.end method

.method public g(Lb55;)Ldjo;
    .locals 4

    new-instance v0, Lejo;

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/h;->d(Lb55;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, Lcom/google/android/datatransport/runtime/f;->a()Lcom/google/android/datatransport/runtime/f$a;

    move-result-object v2

    invoke-interface {p1}, Lb55;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/f$a;->b(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/f$a;

    move-result-object v2

    invoke-interface {p1}, Lb55;->getExtras()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/datatransport/runtime/f$a;->c([B)Lcom/google/android/datatransport/runtime/f$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/datatransport/runtime/f$a;->a()Lcom/google/android/datatransport/runtime/f;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Lejo;-><init>(Ljava/util/Set;Lcom/google/android/datatransport/runtime/f;Lgjo;)V

    return-object v0
.end method
