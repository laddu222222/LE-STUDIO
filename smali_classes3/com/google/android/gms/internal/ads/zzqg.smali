.class public final Lcom/google/android/gms/internal/ads/zzqg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/zzqh;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzqh;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/ads/zzqh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->o(Lcom/google/android/gms/internal/ads/zzid;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/zzqg;J)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqh;->b(J)V

    return-void
.end method

.method public static synthetic d(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->d(Lcom/google/android/gms/internal/ads/zzqi;)V

    return-void
.end method

.method public static synthetic e(Lcom/google/android/gms/internal/ads/zzqg;IJJ)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzqh;->f(IJJ)V

    return-void
.end method

.method public static synthetic f(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->m(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic g(Lcom/google/android/gms/internal/ads/zzqg;I)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->g(I)V

    return-void
.end method

.method public static synthetic h(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic i(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqh;->u(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    return-void
.end method

.method public static synthetic j(Lcom/google/android/gms/internal/ads/zzqg;Z)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->Q(Z)V

    return-void
.end method

.method public static synthetic k(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->e(Lcom/google/android/gms/internal/ads/zzqi;)V

    return-void
.end method

.method public static synthetic l(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/String;JJ)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzqh;->r(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic m(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzid;->a()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqg;->b:Lcom/google/android/gms/internal/ads/zzqh;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzqh;->n(Lcom/google/android/gms/internal/ads/zzid;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqa;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzqa;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpu;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzpu;-><init>(Lcom/google/android/gms/internal/ads/zzqg;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqb;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzqb;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q(Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpy;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzpy;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzqi;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/zzqi;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpz;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzpz;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzqi;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzqe;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzqe;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqf;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzqf;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzid;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpv;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzpv;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzid;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpt;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzpt;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzid;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/ads/zzie;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqc;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqc;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzpw;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Lcom/google/android/gms/internal/ads/zzqg;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzqd;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzqd;-><init>(Lcom/google/android/gms/internal/ads/zzqg;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final z(IJJ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqg;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzpx;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzpx;-><init>(Lcom/google/android/gms/internal/ads/zzqg;IJJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
