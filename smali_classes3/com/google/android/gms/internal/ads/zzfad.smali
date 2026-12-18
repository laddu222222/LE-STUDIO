.class public final Lcom/google/android/gms/internal/ads/zzfad;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzelo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzche;

.field public final d:Lcom/google/android/gms/internal/ads/zzeky;

.field public final e:Lcom/google/android/gms/internal/ads/zzfbd;

.field public f:Lcom/google/android/gms/internal/ads/zzbdz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lcom/google/android/gms/internal/ads/zzfhx;

.field public final h:Lcom/google/android/gms/internal/ads/zzfcu;

.field public i:Lilc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzche;Lcom/google/android/gms/internal/ads/zzeky;Lcom/google/android/gms/internal/ads/zzfbd;Lcom/google/android/gms/internal/ads/zzfcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfad;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfad;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfad;->c:Lcom/google/android/gms/internal/ads/zzche;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfad;->d:Lcom/google/android/gms/internal/ads/zzeky;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfad;->h:Lcom/google/android/gms/internal/ads/zzfcu;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfad;->e:Lcom/google/android/gms/internal/ads/zzfbd;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzche;->D()Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfad;->g:Lcom/google/android/gms/internal/ads/zzfhx;

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzfad;)Lcom/google/android/gms/internal/ads/zzeky;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfad;->d:Lcom/google/android/gms/internal/ads/zzeky;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzfad;)Lcom/google/android/gms/internal/ads/zzfbd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfad;->e:Lcom/google/android/gms/internal/ads/zzfbd;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzfad;)Lcom/google/android/gms/internal/ads/zzfhx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfad;->g:Lcom/google/android/gms/internal/ads/zzfhx;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/zzfad;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfad;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static synthetic f(Lcom/google/android/gms/internal/ads/zzfad;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfad;->d:Lcom/google/android/gms/internal/ads/zzeky;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzfdx;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeky;->d0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/google/android/gms/internal/ads/zzfad;Lilc;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfad;->i:Lilc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzelm;Lcom/google/android/gms/internal/ads/zzeln;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string p1, "Ad unit ID should not be null for interstitial ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfad;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzezx;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzezx;-><init>(Lcom/google/android/gms/internal/ads/zzfad;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfad;->zza()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->f9:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfad;->c:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzche;->q()Lcom/google/android/gms/internal/ads/zzdvi;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzdvi;->p(Z)V

    :cond_2
    check-cast p3, Lcom/google/android/gms/internal/ads/zzezw;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzezw;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    sget-object v4, Lcom/google/android/gms/internal/ads/zzdrr;->zza:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v0

    new-instance v0, Landroid/util/Pair;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzdrr;->zzb:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdrt;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfad;->h:Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzfcu;->T(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzfcu;->S(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfcu;->j(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfcu;->b(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfcu;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfad;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfcu;->l()Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzfht;->f(Lcom/google/android/gms/internal/ads/zzfcw;)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfhi;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfhj;

    move-result-object v7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbde;->s8:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfad;->c:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzche;->l()Lcom/google/android/gms/internal/ads/zzdge;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcvf;-><init>()V

    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/ads/zzcvf;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/zzcvf;->k(Lcom/google/android/gms/internal/ads/zzfcw;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcvf;->l()Lcom/google/android/gms/internal/ads/zzcvh;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzdge;->e(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzdge;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzdbu;-><init>()V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfad;->d:Lcom/google/android/gms/internal/ads/zzeky;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfad;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, p3, v3}, Lcom/google/android/gms/internal/ads/zzdbu;->m(Lcom/google/android/gms/internal/ads/zzcza;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {p2, p3, v3}, Lcom/google/android/gms/internal/ads/zzdbu;->n(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdbu;->q()Lcom/google/android/gms/internal/ads/zzdbw;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzdge;->n(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzdge;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzejh;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfad;->f:Lcom/google/android/gms/internal/ads/zzbdz;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzejh;-><init>(Lcom/google/android/gms/internal/ads/zzbdz;)V

    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzdge;->o(Lcom/google/android/gms/internal/ads/zzejh;)Lcom/google/android/gms/internal/ads/zzdge;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdge;->H1()Lcom/google/android/gms/internal/ads/zzdgf;

    move-result-object p2

    :goto_0
    move-object v8, p2

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdbu;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfad;->e:Lcom/google/android/gms/internal/ads/zzfbd;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfad;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdbu;->h(Lcom/google/android/gms/internal/ads/zzcvy;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdbu;->i(Lcom/google/android/gms/internal/ads/zzcxm;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzdbu;->e(Lcom/google/android/gms/internal/ads/zzcwb;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfad;->c:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzche;->l()Lcom/google/android/gms/internal/ads/zzdge;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzcvf;-><init>()V

    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/zzcvf;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v4, p3}, Lcom/google/android/gms/internal/ads/zzcvf;->k(Lcom/google/android/gms/internal/ads/zzfcw;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcvf;->l()Lcom/google/android/gms/internal/ads/zzcvh;

    move-result-object p2

    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/zzdge;->e(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzdge;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfad;->d:Lcom/google/android/gms/internal/ads/zzeky;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfad;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->m(Lcom/google/android/gms/internal/ads/zzcza;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->h(Lcom/google/android/gms/internal/ads/zzcvy;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->i(Lcom/google/android/gms/internal/ads/zzcxm;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->e(Lcom/google/android/gms/internal/ads/zzcwb;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->d(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->o(Lcom/google/android/gms/internal/ads/zzded;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->n(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->l(Lcom/google/android/gms/internal/ads/zzcyk;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzdbu;->f(Lcom/google/android/gms/internal/ads/zzcwo;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdbu;->q()Lcom/google/android/gms/internal/ads/zzdbw;

    move-result-object p2

    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/zzdge;->n(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzdge;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzejh;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfad;->f:Lcom/google/android/gms/internal/ads/zzbdz;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzejh;-><init>(Lcom/google/android/gms/internal/ads/zzbdz;)V

    invoke-interface {v3, p2}, Lcom/google/android/gms/internal/ads/zzdge;->o(Lcom/google/android/gms/internal/ads/zzejh;)Lcom/google/android/gms/internal/ads/zzdge;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdge;->H1()Lcom/google/android/gms/internal/ads/zzdgf;

    move-result-object p2

    goto :goto_0

    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbex;->c:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdgf;->d()Lcom/google/android/gms/internal/ads/zzfhu;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzfhu;->i(I)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object p3, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzfhu;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhu;->f(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfhu;

    move-object v6, p2

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    move-object v6, p1

    :goto_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzdgf;->a()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcse;->i()Lilc;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcse;->h(Lilc;)Lilc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfad;->i:Lilc;

    new-instance p2, Le2t;

    move-object v3, p2

    move-object v4, p0

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Le2t;-><init>(Lcom/google/android/gms/internal/ads/zzfad;Lcom/google/android/gms/internal/ads/zzeln;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhj;Lcom/google/android/gms/internal/ads/zzdgf;)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfad;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgdn;->r(Lilc;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    return v2
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzbdz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfad;->f:Lcom/google/android/gms/internal/ads/zzbdz;

    return-void
.end method

.method public final zza()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfad;->i:Lilc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
