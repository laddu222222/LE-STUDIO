.class public final La8s;
.super Lvos;


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/zzio;

.field public final b:Lcom/google/android/gms/measurement/internal/zzlw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzio;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/measurement/internal/zzio;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvos;-><init>(Lcom/google/android/gms/measurement/zzd;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La8s;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzio;->K()Lcom/google/android/gms/measurement/internal/zzlw;

    move-result-object p1

    iput-object p1, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, La8s;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->A()Lcom/google/android/gms/measurement/internal/zzd;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzd;->m(Ljava/lang/String;J)V

    return-void
.end method

.method public final I1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlw;->p0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlw;->q0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final K1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlw;->r0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlw;->p0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzlw;->j0(Ljava/lang/String;)I

    const/16 p1, 0x19

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzlw;->C(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/measurement/internal/zzkc;)V
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzlw;->J(Lcom/google/android/gms/measurement/internal/zzkc;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, La8s;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->A()Lcom/google/android/gms/measurement/internal/zzd;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzd;->l(Ljava/lang/String;J)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzlw;->u0(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/google/android/gms/measurement/internal/zzkc;)V
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzlw;->c0(Lcom/google/android/gms/measurement/internal/zzkc;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzlw;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, La8s;->b:Lcom/google/android/gms/measurement/internal/zzlw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/zzlw;->R(Landroid/os/Bundle;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, La8s;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->K()Lcom/google/android/gms/measurement/internal/zzlw;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/zzlw;->x(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zzb()J
    .locals 2

    iget-object v0, p0, La8s;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzio;->Q()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzqf;->C0()J

    move-result-wide v0

    return-wide v0
.end method
