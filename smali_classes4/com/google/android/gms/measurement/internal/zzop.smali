.class public final Lcom/google/android/gms/measurement/internal/zzop;
.super Lh9t;


# instance fields
.field public c:Landroid/os/Handler;

.field public d:Z

.field public final e:Ltpt;

.field public final f:Lspt;

.field public final g:Lppt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzio;)V
    .locals 0

    invoke-direct {p0, p1}, Lh9t;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzop;->d:Z

    new-instance p1, Ltpt;

    invoke-direct {p1, p0}, Ltpt;-><init>(Lcom/google/android/gms/measurement/internal/zzop;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzop;->e:Ltpt;

    new-instance p1, Lspt;

    invoke-direct {p1, p0}, Lspt;-><init>(Lcom/google/android/gms/measurement/internal/zzop;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzop;->f:Lspt;

    new-instance p1, Lppt;

    invoke-direct {p1, p0}, Lppt;-><init>(Lcom/google/android/gms/measurement/internal/zzop;)V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzop;->g:Lppt;

    return-void
.end method

.method public static bridge synthetic o(Lcom/google/android/gms/measurement/internal/zzop;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzop;->c:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/google/android/gms/measurement/internal/zzop;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzop;->u()V

    return-void
.end method

.method public static bridge synthetic q(Lcom/google/android/gms/measurement/internal/zzop;J)V
    .locals 4

    invoke-virtual {p0}, Lbjt;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzop;->u()V

    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Activity paused, time"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzop;->g:Lppt;

    invoke-virtual {v1, p1, p2}, Lppt;->a(J)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzam;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzop;->f:Lspt;

    invoke-virtual {p0, p1, p2}, Lspt;->b(J)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic r(Lcom/google/android/gms/measurement/internal/zzop;J)V
    .locals 4

    invoke-virtual {p0}, Lbjt;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzop;->u()V

    iget-object v0, p0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Activity resumed, time"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzgi;->b1:Lcom/google/android/gms/measurement/internal/zzgg;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzam;->R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzop;->d:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzop;->f:Lspt;

    invoke-virtual {v0, p1, p2}, Lspt;->c(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzam;->R()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v0

    iget-object v0, v0, Lght;->u:Lcom/google/android/gms/measurement/internal/zzhn;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhn;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzop;->f:Lspt;

    invoke-virtual {v0, p1, p2}, Lspt;->c(J)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzop;->g:Lppt;

    invoke-virtual {p1}, Lppt;->b()V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzop;->e:Ltpt;

    iget-object p1, p0, Ltpt;->a:Lcom/google/android/gms/measurement/internal/zzop;

    invoke-virtual {p1}, Lbjt;->h()V

    iget-object p2, p1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzio;->o()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-object p1, p1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltpt;->b(JZ)V

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Z)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lbjt;->h()V

    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/zzop;->d:Z

    return-void
.end method

.method public final t()Z
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lbjt;->h()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzop;->d:Z

    return v0
.end method

.method public final u()V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lbjt;->h()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzop;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzcr;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzcr;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzop;->c:Landroid/os/Handler;

    :cond_0
    return-void
.end method
