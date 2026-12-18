.class public final Lppt;
.super Ljava/lang/Object;


# instance fields
.field public a:Lopt;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzop;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzop;)V
    .locals 0

    iput-object p1, p0, Lppt;->b:Lcom/google/android/gms/measurement/internal/zzop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    new-instance v6, Lopt;

    iget-object v7, p0, Lppt;->b:Lcom/google/android/gms/measurement/internal/zzop;

    iget-object v0, v7, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v2

    move-object v0, v6

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lopt;-><init>(Lppt;JJ)V

    iput-object v6, p0, Lppt;->a:Lopt;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzop;->o(Lcom/google/android/gms/measurement/internal/zzop;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lppt;->a:Lopt;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lppt;->b:Lcom/google/android/gms/measurement/internal/zzop;

    invoke-virtual {v0}, Lbjt;->h()V

    iget-object v1, p0, Lppt;->a:Lopt;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzop;->o(Lcom/google/android/gms/measurement/internal/zzop;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->H()Lght;

    move-result-object v2

    iget-object v2, v2, Lght;->u:Lcom/google/android/gms/measurement/internal/zzhn;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzhn;->a(Z)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzop;->s(Z)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->B()Lcom/google/android/gms/measurement/internal/zzam;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzgi;->a1:Lcom/google/android/gms/measurement/internal/zzgg;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzam;->P(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzgg;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->K()Lcom/google/android/gms/measurement/internal/zzlw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzlw;->d0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v2, "Retrying trigger URI registration in foreground"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->K()Lcom/google/android/gms/measurement/internal/zzlw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlw;->I()V

    :cond_1
    return-void
.end method
