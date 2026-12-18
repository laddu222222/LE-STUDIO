.class public final Lvkt;
.super Lrhs;


# instance fields
.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzlw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlw;Lfjt;)V
    .locals 0

    iput-object p1, p0, Lvkt;->e:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-direct {p0, p2}, Lrhs;-><init>(Lfjt;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    iget-object v0, p0, Lvkt;->e:Lcom/google/android/gms/measurement/internal/zzlw;

    iget-object v1, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzlw;->k0(Lcom/google/android/gms/measurement/internal/zzlw;)Lrhs;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lrhs;->d(J)V

    :cond_0
    return-void
.end method
