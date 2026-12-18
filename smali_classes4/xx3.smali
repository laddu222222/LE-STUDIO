.class public Lxx3;
.super Ljava/lang/Object;


# static fields
.field public static final d:Loq0;

.field public static volatile e:Lxx3;


# instance fields
.field public final a:Lcom/google/firebase/perf/config/RemoteConfigManager;

.field public b:Lsn9;

.field public c:Lcom/google/firebase/perf/config/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Loq0;->e()Loq0;

    move-result-object v0

    sput-object v0, Lxx3;->d:Loq0;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/perf/config/RemoteConfigManager;Lsn9;Lcom/google/firebase/perf/config/a;)V
    .locals 0
    .param p1    # Lcom/google/firebase/perf/config/RemoteConfigManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lsn9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/firebase/perf/config/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getInstance()Lcom/google/firebase/perf/config/RemoteConfigManager;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    if-nez p2, :cond_1

    new-instance p2, Lsn9;

    invoke-direct {p2}, Lsn9;-><init>()V

    :cond_1
    iput-object p2, p0, Lxx3;->b:Lsn9;

    if-nez p3, :cond_2

    invoke-static {}, Lcom/google/firebase/perf/config/a;->e()Lcom/google/firebase/perf/config/a;

    move-result-object p3

    :cond_2
    iput-object p3, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    return-void
.end method

.method public static declared-synchronized g()Lxx3;
    .locals 3

    const-class v0, Lxx3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxx3;->e:Lxx3;

    if-nez v1, :cond_0

    new-instance v1, Lxx3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lxx3;-><init>(Lcom/google/firebase/perf/config/RemoteConfigManager;Lsn9;Lcom/google/firebase/perf/config/a;)V

    sput-object v1, Lxx3;->e:Lxx3;

    :cond_0
    sget-object v1, Lxx3;->e:Lxx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public A()J
    .locals 5

    invoke-static {}, Lsy3;->e()Lsy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->p(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->M(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->M(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lsy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->M(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lsy3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public B()J
    .locals 5

    invoke-static {}, Lty3;->e()Lty3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->p(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lty3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lty3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public C()J
    .locals 5

    invoke-static {}, Luy3;->f()Luy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->p(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Luy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Luy3;->e()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Luy3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public D()D
    .locals 5

    invoke-static {}, Lvy3;->f()Lvy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->o(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lxx3;->L(D)Z

    move-result v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->v(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lvy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->j(Ljava/lang/String;D)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->c(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lvy3;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lvy3;->d()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public E()J
    .locals 5

    invoke-static {}, Lwy3;->e()Lwy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lwy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lwy3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public F()J
    .locals 5

    invoke-static {}, Lxy3;->e()Lxy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lxy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lxy3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public G()D
    .locals 5

    invoke-static {}, Lyy3;->f()Lyy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->v(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lyy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->j(Ljava/lang/String;D)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->c(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lyy3;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lyy3;->d()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final H(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final I(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lxg2;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final J(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public K()Z
    .locals 2

    invoke-virtual {p0}, Lxx3;->j()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lxx3;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final L(D)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, v0, p1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final M(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final N(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public O(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lxx3;->d:Loq0;

    invoke-static {p1}, Lg2p;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Loq0;->i(Z)V

    iget-object v0, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/a;->i(Landroid/content/Context;)V

    return-void
.end method

.method public P(Lsn9;)V
    .locals 0

    iput-object p1, p0, Lxx3;->b:Lsn9;

    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;->e()Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;

    move-result-object v0

    sget-object v1, Lxg2;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;->c()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getRemoteConfigValueOrDefault(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;->g(J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v3}, Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;->f(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/perf/config/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    return-object v2

    :cond_2
    invoke-virtual {p0, v0}, Lxx3;->e(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/perf/config/ConfigurationConstants$LogSourceName;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Lzy3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/a;->b(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Double;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Lzy3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/a;->c(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Long;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Lzy3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/a;->f(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/String;",
            ">;)",
            "Lrng<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {p1}, Lzy3;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/a;->g(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public f()D
    .locals 5

    invoke-static {}, Ljy3;->e()Ljy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->o(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lxx3;->L(D)Z

    move-result v3

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->v(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Ljy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->j(Ljava/lang/String;D)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->c(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Ljy3;->d()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public h()Z
    .locals 4

    invoke-static {}, Liy3;->e()Liy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->n(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->u(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Liy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v0, v3}, Lcom/google/firebase/perf/config/a;->m(Ljava/lang/String;Z)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->b(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Liy3;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/Boolean;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lgy3;->e()Lgy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->n(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lgy3;->d()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/lang/Boolean;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lxx3;->i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-static {}, Lhy3;->d()Lhy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->b(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->n(Lzy3;)Lrng;

    move-result-object v0

    invoke-virtual {v0}, Lrng;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Z
    .locals 4

    invoke-static {}, Lpy3;->e()Lpy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->b(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {p0, v0}, Lxx3;->u(Lzy3;)Lrng;

    move-result-object v2

    invoke-virtual {v2}, Lrng;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v2}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lpy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v0, v3}, Lcom/google/firebase/perf/config/a;->m(Ljava/lang/String;Z)Z

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v0}, Lpy3;->d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l()Z
    .locals 4

    invoke-static {}, Loy3;->e()Loy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->e(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {p0, v0}, Lxx3;->x(Lzy3;)Lrng;

    move-result-object v2

    invoke-virtual {v2}, Lrng;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Loy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/firebase/perf/config/a;->l(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p0, v2}, Lxx3;->I(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lxx3;->I(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v0}, Loy3;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->I(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public m()Z
    .locals 1

    invoke-virtual {p0}, Lxx3;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxx3;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->b:Lsn9;

    invoke-virtual {p1}, Lzy3;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsn9;->b(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Double;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->b:Lsn9;

    invoke-virtual {p1}, Lzy3;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsn9;->c(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final p(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Long;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->b:Lsn9;

    invoke-virtual {p1}, Lzy3;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsn9;->e(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public q()J
    .locals 5

    invoke-static {}, Lky3;->e()Lky3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lky3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lky3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public r()J
    .locals 5

    invoke-static {}, Lly3;->e()Lly3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lly3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->H(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lly3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public s()D
    .locals 5

    invoke-static {}, Lmy3;->f()Lmy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->v(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lmy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->j(Ljava/lang/String;D)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->c(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->L(D)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v1, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmy3;->e()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lmy3;->d()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public t()J
    .locals 5

    invoke-static {}, Lny3;->e()Lny3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->N(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lny3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->N(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lny3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lzy3;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getBoolean(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final v(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Double;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lzy3;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final w(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/Long;",
            ">;)",
            "Lrng<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lzy3;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lzy3;)Lrng;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzy3<",
            "Ljava/lang/String;",
            ">;)",
            "Lrng<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {p1}, Lzy3;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getString(Ljava/lang/String;)Lrng;

    move-result-object p1

    return-object p1
.end method

.method public y()J
    .locals 5

    invoke-static {}, Lqy3;->e()Lqy3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->p(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lqy3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-virtual {v0}, Lqy3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public z()J
    .locals 5

    invoke-static {}, Lry3;->f()Lry3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxx3;->p(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lxx3;->w(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxx3;->c:Lcom/google/firebase/perf/config/a;

    invoke-virtual {v0}, Lry3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/config/a;->k(Ljava/lang/String;J)Z

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, v0}, Lxx3;->d(Lzy3;)Lrng;

    move-result-object v1

    invoke-virtual {v1}, Lrng;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lxx3;->J(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lrng;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, p0, Lxx3;->a:Lcom/google/firebase/perf/config/RemoteConfigManager;

    invoke-virtual {v1}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lry3;->e()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-virtual {v0}, Lry3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
