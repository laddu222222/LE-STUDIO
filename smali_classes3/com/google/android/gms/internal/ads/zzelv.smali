.class public final Lcom/google/android/gms/internal/ads/zzelv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzelo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfcu;

.field public final b:Lcom/google/android/gms/internal/ads/zzche;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzell;

.field public final e:Lcom/google/android/gms/internal/ads/zzfhx;

.field public f:Lcom/google/android/gms/internal/ads/zzcrp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzche;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzell;Lcom/google/android/gms/internal/ads/zzfcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzche;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzelv;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzelv;->d:Lcom/google/android/gms/internal/ads/zzell;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzelv;->a:Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->D()Lcom/google/android/gms/internal/ads/zzfhx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelv;->e:Lcom/google/android/gms/internal/ads/zzfhx;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzell;->d()Lcom/google/android/gms/internal/ads/zzeky;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzfcu;->V(Lcom/google/android/gms/internal/ads/zzeky;)Lcom/google/android/gms/internal/ads/zzfcu;

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzelv;)Lcom/google/android/gms/internal/ads/zzche;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzche;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/google/android/gms/internal/ads/zzelv;)Lcom/google/android/gms/internal/ads/zzell;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzelv;->d:Lcom/google/android/gms/internal/ads/zzell;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzelv;)Lcom/google/android/gms/internal/ads/zzfhx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzelv;->e:Lcom/google/android/gms/internal/ads/zzfhx;

    return-object p0
.end method

.method public static synthetic e(Lcom/google/android/gms/internal/ads/zzelv;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzelv;->d:Lcom/google/android/gms/internal/ads/zzell;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzell;->a()Lcom/google/android/gms/internal/ads/zzcwb;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzfdx;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcwb;->d0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public static synthetic f(Lcom/google/android/gms/internal/ads/zzelv;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzelv;->d:Lcom/google/android/gms/internal/ads/zzell;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzell;->a()Lcom/google/android/gms/internal/ads/zzcwb;

    move-result-object p0

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzfdx;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcwb;->d0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzelm;Lcom/google/android/gms/internal/ads/zzeln;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->i(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzelq;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzelq;-><init>(Lcom/google/android/gms/internal/ads/zzelv;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    const-string p1, "Ad unit ID should not be null for NativeAdLoader."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzelr;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzelr;-><init>(Lcom/google/android/gms/internal/ads/zzelv;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_2
    iget-boolean p2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzfdt;->a(Landroid/content/Context;Z)V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->f9:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzche;->q()Lcom/google/android/gms/internal/ads/zzdvi;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzdvi;->p(Z)V

    :cond_3
    check-cast p3, Lcom/google/android/gms/internal/ads/zzelp;

    iget p2, p3, Lcom/google/android/gms/internal/ads/zzelp;->a:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    invoke-interface {p3}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v4

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/util/Pair;

    new-instance v1, Landroid/util/Pair;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzdrr;->zza:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v1, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p3, v2

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Lcom/google/android/gms/internal/ads/zzdrr;->zzb:Lcom/google/android/gms/internal/ads/zzdrr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdrr;->zza()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p3, v3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzdrt;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzelv;->a:Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfcu;->j(Lcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzfcu;->b(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzfcu;->d(I)Lcom/google/android/gms/internal/ads/zzfcu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfcu;->l()Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfht;->f(Lcom/google/android/gms/internal/ads/zzfcw;)I

    move-result p3

    const/16 v1, 0x8

    invoke-static {v0, p3, v1, p1}, Lcom/google/android/gms/internal/ads/zzfhi;->b(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfhj;

    move-result-object v8

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzfcw;->n:Lcom/google/android/gms/ads/internal/client/zzco;

    if-eqz p3, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzelv;->d:Lcom/google/android/gms/internal/ads/zzell;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzell;->d()Lcom/google/android/gms/internal/ads/zzeky;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzeky;->M(Lcom/google/android/gms/ads/internal/client/zzco;)V

    :cond_4
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzelv;->b:Lcom/google/android/gms/internal/ads/zzche;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzche;->m()Lcom/google/android/gms/internal/ads/zzdha;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzcvf;-><init>()V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzcvf;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v4, p2}, Lcom/google/android/gms/internal/ads/zzcvf;->k(Lcom/google/android/gms/internal/ads/zzfcw;)Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcvf;->l()Lcom/google/android/gms/internal/ads/zzcvh;

    move-result-object p2

    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/zzdha;->f(Lcom/google/android/gms/internal/ads/zzcvh;)Lcom/google/android/gms/internal/ads/zzdha;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzdbu;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->d:Lcom/google/android/gms/internal/ads/zzell;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzell;->d()Lcom/google/android/gms/internal/ads/zzeky;

    move-result-object v4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzche;->c()Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/internal/ads/zzdbu;->n(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzdbu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdbu;->q()Lcom/google/android/gms/internal/ads/zzdbw;

    move-result-object p2

    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/zzdha;->l(Lcom/google/android/gms/internal/ads/zzdbw;)Lcom/google/android/gms/internal/ads/zzdha;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzell;->c()Lcom/google/android/gms/internal/ads/zzdgw;

    move-result-object p2

    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/zzdha;->b(Lcom/google/android/gms/internal/ads/zzdgw;)Lcom/google/android/gms/internal/ads/zzdha;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzcop;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzcop;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v2, p2}, Lcom/google/android/gms/internal/ads/zzdha;->d(Lcom/google/android/gms/internal/ads/zzcop;)Lcom/google/android/gms/internal/ads/zzdha;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdha;->M()Lcom/google/android/gms/internal/ads/zzdhb;

    move-result-object v9

    sget-object p2, Lcom/google/android/gms/internal/ads/zzbex;->c:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdhb;->e()Lcom/google/android/gms/internal/ads/zzfhu;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzfhu;->i(I)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfhu;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfhu;->f(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfhu;

    move-object v7, p2

    goto :goto_1

    :cond_5
    move-object v7, v0

    :goto_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzche;->C()Lcom/google/android/gms/internal/ads/zzfdv;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzfdv;->c(I)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzcrp;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffu;->b()Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object p2

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzche;->d()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzdhb;->a()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcse;->i()Lilc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcse;->h(Lilc;)Lilc;

    move-result-object v0

    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzcrp;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lilc;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelv;->f:Lcom/google/android/gms/internal/ads/zzcrp;

    new-instance p2, Ll0t;

    move-object v4, p2

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v4 .. v9}, Ll0t;-><init>(Lcom/google/android/gms/internal/ads/zzelv;Lcom/google/android/gms/internal/ads/zzeln;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhj;Lcom/google/android/gms/internal/ads/zzdhb;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcrp;->e(Lcom/google/android/gms/internal/ads/zzgdj;)V

    return v3
.end method

.method public final zza()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelv;->f:Lcom/google/android/gms/internal/ads/zzcrp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcrp;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
