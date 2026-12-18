.class public final Lcom/google/android/gms/internal/ads/zzeja;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzedm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzcpx;

.field public final c:Lcom/google/android/gms/internal/ads/zzbdz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/internal/ads/zzgdy;

.field public final e:Lcom/google/android/gms/internal/ads/zzfha;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcpx;Lcom/google/android/gms/internal/ads/zzfha;Lcom/google/android/gms/internal/ads/zzgdy;Lcom/google/android/gms/internal/ads/zzbdz;)V
    .locals 0
    .param p5    # Lcom/google/android/gms/internal/ads/zzbdz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeja;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeja;->b:Lcom/google/android/gms/internal/ads/zzcpx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeja;->e:Lcom/google/android/gms/internal/ads/zzfha;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeja;->d:Lcom/google/android/gms/internal/ads/zzgdy;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeja;->c:Lcom/google/android/gms/internal/ads/zzbdz;

    return-void
.end method

.method public static synthetic c(Lcom/google/android/gms/internal/ads/zzeja;Lcom/google/android/gms/internal/ads/zzbdu;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeja;->c:Lcom/google/android/gms/internal/ads/zzbdz;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbdz;->R2(Lcom/google/android/gms/internal/ads/zzbdw;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Lilc;
    .locals 7

    new-instance v6, Lzzs;

    new-instance v2, Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeja;->a:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzeiw;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzeiw;-><init>()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfca;->u:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfcb;

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lzzs;-><init>(Lcom/google/android/gms/internal/ads/zzeja;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzcqy;Lcom/google/android/gms/internal/ads/zzfcb;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcrq;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzcrq;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeja;->b:Lcom/google/android/gms/internal/ads/zzcpx;

    invoke-virtual {p1, v0, v6}, Lcom/google/android/gms/internal/ads/zzcpx;->a(Lcom/google/android/gms/internal/ads/zzcrq;Lcom/google/android/gms/internal/ads/zzcoz;)Lcom/google/android/gms/internal/ads/zzcot;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbdu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcot;->l()Lcom/google/android/gms/internal/ads/zzeiz;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzfcf;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzbdu;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/zzfgu;->zzt:Lcom/google/android/gms/internal/ads/zzfgu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeja;->e:Lcom/google/android/gms/internal/ads/zzfha;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzeix;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzeix;-><init>(Lcom/google/android/gms/internal/ads/zzeja;Lcom/google/android/gms/internal/ads/zzbdu;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeja;->d:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v2, v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzfgk;->d(Lcom/google/android/gms/internal/ads/zzfgf;Lcom/google/android/gms/internal/ads/zzgdy;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p2

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfgu;->zzu:Lcom/google/android/gms/internal/ads/zzfgu;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfgq;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcot;->h()Lcom/google/android/gms/internal/ads/zzcos;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfgq;->d(Lilc;)Lcom/google/android/gms/internal/ads/zzfgq;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfgq;->a()Lcom/google/android/gms/internal/ads/zzfgg;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzfca;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeja;->c:Lcom/google/android/gms/internal/ads/zzbdz;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfca;->s:Lcom/google/android/gms/internal/ads/zzfcf;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcf;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
