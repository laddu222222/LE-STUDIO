.class public abstract Lcom/google/android/gms/internal/ads/zzche;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcld;


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/zzche;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpq;IZILcom/google/android/gms/internal/ads/zzcik;)Lcom/google/android/gms/internal/ads/zzche;
    .locals 4
    .param p1    # Lcom/google/android/gms/internal/ads/zzbpq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-class p2, Lcom/google/android/gms/internal/ads/zzche;

    monitor-enter p2

    :try_start_0
    sget-object p3, Lcom/google/android/gms/internal/ads/zzche;->a:Lcom/google/android/gms/internal/ads/zzche;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_0

    monitor-exit p2

    return-object p3

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object p3

    invoke-interface {p3}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbde;->a(Landroid/content/Context;)V

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbew;->e:Lcom/google/android/gms/internal/ads/zzbeo;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzbeo;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbco;->d(Landroid/content/Context;)V

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfds;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfds;

    move-result-object p3

    const v2, 0xf0d4d50

    const/4 v3, 0x0

    invoke-virtual {p3, v2, v3, p4}, Lcom/google/android/gms/internal/ads/zzfds;->c(IZI)Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p4

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzfds;->f(Lcom/google/android/gms/internal/ads/zzbpq;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzciz;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzciz;-><init>(Lcom/google/android/gms/internal/ads/zzcjs;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzchf;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzchf;-><init>()V

    invoke-virtual {v2, p4}, Lcom/google/android/gms/internal/ads/zzchf;->f(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/internal/ads/zzchf;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzchf;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzchf;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzchf;->d(J)Lcom/google/android/gms/internal/ads/zzchf;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzchh;

    invoke-direct {v0, v2, p3}, Lcom/google/android/gms/internal/ads/zzchh;-><init>(Lcom/google/android/gms/internal/ads/zzchf;Lcom/google/android/gms/internal/ads/zzchg;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzciz;->b(Lcom/google/android/gms/internal/ads/zzchh;)Lcom/google/android/gms/internal/ads/zzciz;

    new-instance p3, Lcom/google/android/gms/internal/ads/zzcjt;

    invoke-direct {p3, p5}, Lcom/google/android/gms/internal/ads/zzcjt;-><init>(Lcom/google/android/gms/internal/ads/zzcik;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzciz;->c(Lcom/google/android/gms/internal/ads/zzcjt;)Lcom/google/android/gms/internal/ads/zzciz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzciz;->a()Lcom/google/android/gms/internal/ads/zzche;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbde;->Id:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p5

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->u()Lcom/google/android/gms/internal/ads/zzbzz;

    move-result-object p3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzffu;->b()Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object p5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzche;->o()Lcom/google/android/gms/internal/ads/zzdsj;

    move-result-object v0

    invoke-virtual {p3, p5, v0}, Lcom/google/android/gms/internal/ads/zzbzz;->b(Lcom/google/android/gms/internal/ads/zzgdy;Lcom/google/android/gms/internal/ads/zzdsj;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->u()Lcom/google/android/gms/internal/ads/zzbzz;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzbzz;->c()V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->t()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object p3

    invoke-virtual {p3, p0, p4}, Lcom/google/android/gms/internal/ads/zzbzs;->v(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->g()Lcom/google/android/gms/internal/ads/zzbbk;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/ads/zzbbk;->i(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->S(Landroid/content/Context;)Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->v()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->R(Landroid/content/Context;)Z

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzd;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->f()Lcom/google/android/gms/internal/ads/zzazx;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/ads/zzazx;->d(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->B()Lcom/google/android/gms/ads/internal/util/zzci;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/google/android/gms/ads/internal/util/zzci;->b(Landroid/content/Context;)V

    move-object p3, p1

    check-cast p3, Lqrs;

    iget-object p3, p3, Lqrs;->n0:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/ads/internal/util/zzcb;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/util/zzcb;->c()V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzbyp;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbyp;

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbde;->m6:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p5

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/google/android/gms/internal/ads/zzbde;->D0:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object p5

    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p3, Lcom/google/android/gms/internal/ads/zzebn;

    new-instance p5, Lcom/google/android/gms/internal/ads/zzbcc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbci;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzbci;-><init>(Landroid/content/Context;)V

    invoke-direct {p5, v0}, Lcom/google/android/gms/internal/ads/zzbcc;-><init>(Lcom/google/android/gms/internal/ads/zzbci;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeas;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeao;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzeao;-><init>(Landroid/content/Context;)V

    move-object v2, p1

    check-cast v2, Lqrs;

    iget-object v2, v2, Lqrs;->g:Lcom/google/android/gms/internal/ads/zzhha;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhhg;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeas;-><init>(Lcom/google/android/gms/internal/ads/zzeao;Lcom/google/android/gms/internal/ads/zzgdy;)V

    invoke-direct {p3, p0, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzebn;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbcc;Lcom/google/android/gms/internal/ads/zzeas;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->t()Lcom/google/android/gms/internal/ads/zzbzs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbzs;->j()Lcom/google/android/gms/ads/internal/util/zzg;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/zzg;->r()Z

    move-result p0

    invoke-virtual {p3, p0}, Lcom/google/android/gms/internal/ads/zzebn;->b(Z)V

    :cond_3
    sput-object p1, Lcom/google/android/gms/internal/ads/zzche;->a:Lcom/google/android/gms/internal/ads/zzche;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public static g(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpq;I)Lcom/google/android/gms/internal/ads/zzche;
    .locals 6
    .param p1    # Lcom/google/android/gms/internal/ads/zzbpq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v5, Lcom/google/android/gms/internal/ads/zzcik;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcik;-><init>()V

    const v2, 0xf0d4d50

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzche;->f(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbpq;IZILcom/google/android/gms/internal/ads/zzcik;)Lcom/google/android/gms/internal/ads/zzche;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A()Lcom/google/android/gms/internal/ads/zzfbt;
.end method

.method public abstract B()Lcom/google/android/gms/internal/ads/zzfdl;
.end method

.method public abstract C()Lcom/google/android/gms/internal/ads/zzfdv;
.end method

.method public abstract D()Lcom/google/android/gms/internal/ads/zzfhx;
.end method

.method public abstract E()Lcom/google/android/gms/internal/ads/zzfkj;
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzbvq;I)Lcom/google/android/gms/internal/ads/zzevf;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzewi;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzewi;-><init>(Lcom/google/android/gms/internal/ads/zzbvq;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzche;->w(Lcom/google/android/gms/internal/ads/zzewi;)Lcom/google/android/gms/internal/ads/zzevf;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzbzh;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzche;->e()Lcom/google/android/gms/internal/ads/zzbzh;

    move-result-object v0

    return-object v0
.end method

.method public abstract c()Ljava/util/concurrent/Executor;
.end method

.method public abstract d()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract e()Lcom/google/android/gms/internal/ads/zzbzh;
.end method

.method public abstract h()Lcom/google/android/gms/internal/ads/zzcke;
.end method

.method public abstract i()Lcom/google/android/gms/internal/ads/zzcof;
.end method

.method public abstract j()Lcom/google/android/gms/internal/ads/zzcpw;
.end method

.method public abstract k()Lcom/google/android/gms/internal/ads/zzcyv;
.end method

.method public abstract l()Lcom/google/android/gms/internal/ads/zzdge;
.end method

.method public abstract m()Lcom/google/android/gms/internal/ads/zzdha;
.end method

.method public abstract n()Lcom/google/android/gms/internal/ads/zzdor;
.end method

.method public abstract o()Lcom/google/android/gms/internal/ads/zzdsj;
.end method

.method public abstract p()Lcom/google/android/gms/internal/ads/zzdtt;
.end method

.method public abstract q()Lcom/google/android/gms/internal/ads/zzdvi;
.end method

.method public abstract r()Lcom/google/android/gms/internal/ads/zzdwf;
.end method

.method public abstract s()Lcom/google/android/gms/internal/ads/zzecl;
.end method

.method public abstract t()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;
.end method

.method public abstract u()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzab;
.end method

.method public abstract v()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;
.end method

.method public abstract w(Lcom/google/android/gms/internal/ads/zzewi;)Lcom/google/android/gms/internal/ads/zzevf;
.end method

.method public abstract x()Lcom/google/android/gms/internal/ads/zzexa;
.end method

.method public abstract y()Lcom/google/android/gms/internal/ads/zzeyo;
.end method

.method public abstract z()Lcom/google/android/gms/internal/ads/zzfaf;
.end method
