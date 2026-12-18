.class public final Lqpt;
.super Lrhs;


# instance fields
.field public final synthetic e:Lspt;


# direct methods
.method public constructor <init>(Lspt;Lfjt;)V
    .locals 0

    iput-object p1, p0, Lqpt;->e:Lspt;

    invoke-direct {p0, p2}, Lrhs;-><init>(Lfjt;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lqpt;->e:Lspt;

    iget-object v1, v0, Lspt;->d:Lcom/google/android/gms/measurement/internal/zzop;

    invoke-virtual {v1}, Lbjt;->h()V

    iget-object v2, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Lspt;->d(ZZJ)Z

    iget-object v0, v1, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->A()Lcom/google/android/gms/measurement/internal/zzd;

    move-result-object v0

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzd;->n(J)V

    return-void
.end method
