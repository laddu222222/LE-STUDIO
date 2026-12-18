.class public final Lcom/google/android/gms/internal/ads/zzdon;
.super Lcom/google/android/gms/internal/ads/zzcra;


# instance fields
.field public final k:Landroid/content/Context;

.field public final l:Ljava/lang/ref/WeakReference;

.field public final m:Lcom/google/android/gms/internal/ads/zzdgn;

.field public final n:Lcom/google/android/gms/internal/ads/zzddh;

.field public final o:Lcom/google/android/gms/internal/ads/zzcwl;

.field public final p:Lcom/google/android/gms/internal/ads/zzcxs;

.field public final q:Lcom/google/android/gms/internal/ads/zzcrv;

.field public final r:Lcom/google/android/gms/internal/ads/zzbws;

.field public final s:Lcom/google/android/gms/internal/ads/zzfot;

.field public final t:Lcom/google/android/gms/internal/ads/zzfcp;

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcqz;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzddh;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzcxs;Lcom/google/android/gms/internal/ads/zzcrv;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfot;Lcom/google/android/gms/internal/ads/zzfcp;)V
    .locals 0
    .param p3    # Lcom/google/android/gms/internal/ads/zzcfg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcra;-><init>(Lcom/google/android/gms/internal/ads/zzcqz;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdon;->u:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdon;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdon;->m:Lcom/google/android/gms/internal/ads/zzdgn;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdon;->l:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdon;->n:Lcom/google/android/gms/internal/ads/zzddh;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdon;->o:Lcom/google/android/gms/internal/ads/zzcwl;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdon;->p:Lcom/google/android/gms/internal/ads/zzcxs;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdon;->q:Lcom/google/android/gms/internal/ads/zzcrv;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdon;->s:Lcom/google/android/gms/internal/ads/zzfot;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbxm;

    iget-object p2, p9, Lcom/google/android/gms/internal/ads/zzfca;->l:Lcom/google/android/gms/internal/ads/zzbwo;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzbwo;->zza:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbwo;->zzb:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzbxm;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdon;->r:Lcom/google/android/gms/internal/ads/zzbws;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdon;->t:Lcom/google/android/gms/internal/ads/zzfcp;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfg;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->L6:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdon;->u:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaf;->f:Lcom/google/android/gms/internal/ads/zzgdy;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzdom;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzdom;-><init>(Lcom/google/android/gms/internal/ads/zzcfg;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final j()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->p:Lcom/google/android/gms/internal/ads/zzcxs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcxs;->W0()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzbws;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->r:Lcom/google/android/gms/internal/ads/zzbws;

    return-object v0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/zzfcp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->t:Lcom/google/android/gms/internal/ads/zzfcp;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->q:Lcom/google/android/gms/internal/ads/zzcrv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcrv;->a()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->u:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->l:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->H0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p(ZLandroid/app/Activity;)Z
    .locals 5
    .param p2    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdon;->m:Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdgn;->zza()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->o(Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->H0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdon;->k:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdon;->o:Lcom/google/android/gms/internal/ads/zzcwl;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcwl;->L()V

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbde;->I0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdon;->s:Lcom/google/android/gms/internal/ads/zzfot;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcra;->a:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfcm;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfcd;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfot;->a(Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdon;->u:Z

    if-eqz v1, :cond_2

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string p1, "The rewarded ad have been showed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdon;->o:Lcom/google/android/gms/internal/ads/zzcwl;

    const/16 p2, 0xa

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Lcom/google/android/gms/internal/ads/zzfdx;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcwl;->K0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return v2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdon;->u:Z

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdon;->n:Lcom/google/android/gms/internal/ads/zzddh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzddh;->zzb()V

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdon;->k:Landroid/content/Context;

    :cond_3
    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdon;->o:Lcom/google/android/gms/internal/ads/zzcwl;

    invoke-interface {v0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzdgn;->a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzddh;->zza()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdgm; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdon;->o:Lcom/google/android/gms/internal/ads/zzcwl;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwl;->B0(Lcom/google/android/gms/internal/ads/zzdgm;)V

    return v2
.end method
