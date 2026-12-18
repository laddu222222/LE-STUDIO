.class public final Lcom/google/android/gms/internal/ads/zzcom;
.super Lcom/google/android/gms/internal/ads/zzcra;


# instance fields
.field public final k:Lcom/google/android/gms/internal/ads/zzcfg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final l:I

.field public final m:Landroid/content/Context;

.field public final n:Lcom/google/android/gms/internal/ads/zzcoa;

.field public final o:Lcom/google/android/gms/internal/ads/zzdgn;

.field public final p:Lcom/google/android/gms/internal/ads/zzddh;

.field public final q:Lcom/google/android/gms/internal/ads/zzcwl;

.field public final r:Z

.field public final s:Lcom/google/android/gms/internal/ads/zzbzw;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcqz;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcfg;ILcom/google/android/gms/internal/ads/zzcoa;Lcom/google/android/gms/internal/ads/zzdgn;Lcom/google/android/gms/internal/ads/zzddh;Lcom/google/android/gms/internal/ads/zzcwl;Lcom/google/android/gms/internal/ads/zzbzw;)V
    .locals 0
    .param p3    # Lcom/google/android/gms/internal/ads/zzcfg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcra;-><init>(Lcom/google/android/gms/internal/ads/zzcqz;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcom;->t:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcom;->k:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcom;->m:Landroid/content/Context;

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcom;->l:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcom;->n:Lcom/google/android/gms/internal/ads/zzcoa;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcom;->o:Lcom/google/android/gms/internal/ads/zzdgn;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzcom;->p:Lcom/google/android/gms/internal/ads/zzddh;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzcom;->q:Lcom/google/android/gms/internal/ads/zzcwl;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzbde;->B5:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcom;->r:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzcom;->s:Lcom/google/android/gms/internal/ads/zzbzw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/zzcra;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcom;->k:Lcom/google/android/gms/internal/ads/zzcfg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->destroy()V

    :cond_0
    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcom;->l:I

    return v0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzbaq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcom;->k:Lcom/google/android/gms/internal/ads/zzcfg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcfg;->y0(Lcom/google/android/gms/internal/ads/zzbaq;)V

    :cond_0
    return-void
.end method

.method public final l(Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzbbd;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcom;->m:Landroid/content/Context;

    :cond_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzcom;->r:Z

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcom;->p:Lcom/google/android/gms/internal/ads/zzddh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddh;->zzb()V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcom;->o:Lcom/google/android/gms/internal/ads/zzdgn;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdgn;->zza()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->o(Lcom/google/android/gms/internal/ads/zzfca;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->H0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzs;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcom;->q:Lcom/google/android/gms/internal/ads/zzcwl;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcwl;->L()V

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbde;->I0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lcom/google/android/gms/internal/ads/zzfot;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->z()Lcom/google/android/gms/ads/internal/util/zzbt;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/util/zzbt;->b()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzfot;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcra;->a:Lcom/google/android/gms/internal/ads/zzfcn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcn;->b:Lcom/google/android/gms/internal/ads/zzfcm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcm;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcd;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfot;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->fc:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcom;->k:Lcom/google/android/gms/internal/ads/zzcfg;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcfg;->b()Lcom/google/android/gms/internal/ads/zzfca;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzfca;->r0:Z

    if-eqz v3, :cond_4

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfca;->s0:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcom;->s:Lcom/google/android/gms/internal/ads/zzbzw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbzw;->a()I

    move-result v3

    if-ne v1, v3, :cond_3

    goto :goto_0

    :cond_3
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string p1, "The app open consent form has been shown."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcom;->q:Lcom/google/android/gms/internal/ads/zzcwl;

    const/16 p2, 0xc

    const-string p3, "The consent form has already been shown."

    invoke-static {p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzfdx;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcwl;->K0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcom;->t:Z

    if-eqz v1, :cond_5

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string v1, "App open interstitial ad is already visible."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcom;->q:Lcom/google/android/gms/internal/ads/zzcwl;

    const/16 v3, 0xa

    invoke-static {v3, v2, v2}, Lcom/google/android/gms/internal/ads/zzfdx;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcwl;->K0(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcom;->t:Z

    if-nez v1, :cond_7

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcom;->q:Lcom/google/android/gms/internal/ads/zzcwl;

    invoke-interface {v0, p3, p1, v1}, Lcom/google/android/gms/internal/ads/zzdgn;->a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzcwl;)V

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcom;->p:Lcom/google/android/gms/internal/ads/zzddh;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzddh;->zza()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdgm; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcom;->t:Z

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcom;->q:Lcom/google/android/gms/internal/ads/zzcwl;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzcwl;->B0(Lcom/google/android/gms/internal/ads/zzdgm;)V

    :cond_7
    return-void
.end method

.method public final m(JI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcom;->n:Lcom/google/android/gms/internal/ads/zzcoa;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzcoa;->a(JI)V

    return-void
.end method
