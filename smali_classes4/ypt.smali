.class public final Lypt;
.super Lrhs;


# instance fields
.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzoy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzoy;Lfjt;)V
    .locals 0

    iput-object p1, p0, Lypt;->e:Lcom/google/android/gms/measurement/internal/zzoy;

    invoke-direct {p0, p2}, Lrhs;-><init>(Lfjt;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lypt;->e:Lcom/google/android/gms/measurement/internal/zzoy;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzoy;->m()V

    iget-object v1, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v2, "Starting upload from DelayedRunnable"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpv;->s0()V

    return-void
.end method
