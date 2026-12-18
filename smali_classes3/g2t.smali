.class public final Lg2t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzeln;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfhu;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfhj;

.field public final synthetic d:Lh2t;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfbn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfbn;Lcom/google/android/gms/internal/ads/zzeln;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhj;Lh2t;)V
    .locals 0

    iput-object p2, p0, Lg2t;->a:Lcom/google/android/gms/internal/ads/zzeln;

    iput-object p3, p0, Lg2t;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    iput-object p4, p0, Lg2t;->c:Lcom/google/android/gms/internal/ads/zzfhj;

    iput-object p5, p0, Lg2t;->d:Lh2t;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg2t;->e:Lcom/google/android/gms/internal/ads/zzfbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lg2t;->e:Lcom/google/android/gms/internal/ads/zzfbn;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdon;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->f()Lcom/google/android/gms/internal/ads/zzdaj;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->e(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdaj;->d(Lcom/google/android/gms/internal/ads/zzfbd;)Lcom/google/android/gms/internal/ads/zzdaj;

    iget-object v1, p0, Lg2t;->a:Lcom/google/android/gms/internal/ads/zzeln;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzeln;->a(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->g(Lcom/google/android/gms/internal/ads/zzfbn;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->e(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfbj;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzfbj;-><init>(Lcom/google/android/gms/internal/ads/zzfbd;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->e(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfbd;->l()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbex;->c:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lg2t;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->h()Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzfhu;->g(Lcom/google/android/gms/internal/ads/zzfcm;)Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->d()Lcom/google/android/gms/internal/ads/zzcvr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvr;->M()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfhu;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object p1, p0, Lg2t;->c:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzfhj;->a(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfhu;->a(Lcom/google/android/gms/internal/ads/zzfhj;)Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfhu;->h()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->f(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object v1

    iget-object v3, p0, Lg2t;->c:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->h()Lcom/google/android/gms/internal/ads/zzfcn;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzfhj;->c(Lcom/google/android/gms/internal/ads/zzfcm;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcra;->d()Lcom/google/android/gms/internal/ads/zzcvr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvr;->M()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzfhj;->a(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfhj;->M1()Lcom/google/android/gms/internal/ads/zzfhn;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfhx;->c(Lcom/google/android/gms/internal/ads/zzfhn;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->R5:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Rewarded ad failed to load"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lg2t;->e:Lcom/google/android/gms/internal/ads/zzfbn;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->d(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzezr;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzezr;->L()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzdos;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzfdx;->b(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzedr;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdos;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzcse;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    :goto_0
    monitor-enter v0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdos;->a()Lcom/google/android/gms/internal/ads/zzcwa;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcwa;->d0(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->g(Lcom/google/android/gms/internal/ads/zzfbn;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfbi;

    invoke-direct {v3, p0, v2}, Lcom/google/android/gms/internal/ads/zzfbi;-><init>(Lg2t;Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->e(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfbd;->d0(Lcom/google/android/gms/ads/internal/client/zze;)V

    iget-object v1, p0, Lg2t;->d:Lh2t;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfbn;->c(Lcom/google/android/gms/internal/ads/zzfbn;Lcom/google/android/gms/internal/ads/zzezp;)Lcom/google/android/gms/internal/ads/zzdor;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdor;->zze()Lcom/google/android/gms/internal/ads/zzdos;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdos;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcse;->c()Lcom/google/android/gms/internal/ads/zzdbk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdbk;->I1()V

    :goto_1
    iget v1, v2, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    const-string v3, "RewardedAdLoader.onFailure"

    invoke-static {v1, p1, v3}, Lcom/google/android/gms/internal/ads/zzfdt;->b(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, Lg2t;->a:Lcom/google/android/gms/internal/ads/zzeln;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzeln;->zza()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbex;->c:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lg2t;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfhu;->c(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object v2, p0, Lg2t;->c:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->e(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzfhj;->a(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfhu;->a(Lcom/google/android/gms/internal/ads/zzfhj;)Lcom/google/android/gms/internal/ads/zzfhu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfhu;->h()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfbn;->f(Lcom/google/android/gms/internal/ads/zzfbn;)Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object v1

    iget-object v4, p0, Lg2t;->c:Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/zzfhj;->f(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzfhj;->e(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzfhj;->a(Z)Lcom/google/android/gms/internal/ads/zzfhj;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzfhj;->M1()Lcom/google/android/gms/internal/ads/zzfhn;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfhx;->c(Lcom/google/android/gms/internal/ads/zzfhn;)V

    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
