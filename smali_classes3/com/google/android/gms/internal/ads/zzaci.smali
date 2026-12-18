.class public final Lcom/google/android/gms/internal/ads/zzaci;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/zzacj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzacj;)V
    .locals 0
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/ads/zzacj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Exception;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->t(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->H(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/zzaci;JI)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacj;->p(JI)V

    return-void
.end method

.method public static synthetic d(Lcom/google/android/gms/internal/ads/zzaci;IJ)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacj;->a(IJ)V

    return-void
.end method

.method public static synthetic e(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->l(Lcom/google/android/gms/internal/ads/zzcd;)V

    return-void
.end method

.method public static synthetic f(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzid;->a()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->q(Lcom/google/android/gms/internal/ads/zzid;)V

    return-void
.end method

.method public static synthetic g(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacj;->k(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    return-void
.end method

.method public static synthetic h(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Object;J)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacj;->j(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic i(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzacj;->h(Lcom/google/android/gms/internal/ads/zzid;)V

    return-void
.end method

.method public static synthetic j(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;JJ)V
    .locals 7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Lcom/google/android/gms/internal/ads/zzacj;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzacj;->i(Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/google/android/gms/internal/ads/zzaby;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaby;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzach;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzach;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzid;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzacg;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzacg;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final n(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaca;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaca;-><init>(Lcom/google/android/gms/internal/ads/zzaci;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzid;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzace;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzace;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzid;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/ads/zzie;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzacf;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzacf;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzie;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzacb;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzacb;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Object;J)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final r(JI)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzacc;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzacc;-><init>(Lcom/google/android/gms/internal/ads/zzaci;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzacd;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzacd;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzabz;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzabz;-><init>(Lcom/google/android/gms/internal/ads/zzaci;Lcom/google/android/gms/internal/ads/zzcd;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
