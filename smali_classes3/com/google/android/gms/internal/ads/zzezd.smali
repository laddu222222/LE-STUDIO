.class public final Lcom/google/android/gms/internal/ads/zzezd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzezr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfej;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzgdj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfej;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lu1t;

    invoke-direct {v0, p0}, Lu1t;-><init>(Lcom/google/android/gms/internal/ads/zzezd;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzezd;->c:Lcom/google/android/gms/internal/ads/zzgdj;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzezd;->a:Lcom/google/android/gms/internal/ads/zzfej;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzezd;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/internal/ads/zzezd;Lcom/google/android/gms/internal/ads/zzcve;Lcom/google/android/gms/internal/ads/zzezl;)Lilc;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezd;->a:Lcom/google/android/gms/internal/ads/zzfej;

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzezl;->b:Lcom/google/android/gms/internal/ads/zzfet;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzezl;->a:Lcom/google/android/gms/internal/ads/zzbvq;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfej;->d(Lcom/google/android/gms/internal/ads/zzfet;)Lcom/google/android/gms/internal/ads/zzfes;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcve;->zzb()Lcom/google/android/gms/internal/ads/zzcse;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcse;->g(Lcom/google/android/gms/internal/ads/zzbvq;)Lilc;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzezd;->c:Lcom/google/android/gms/internal/ads/zzgdj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzezd;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgdn;->r(Lilc;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzezc;

    invoke-direct {p0, v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzezc;-><init>(Lcom/google/android/gms/internal/ads/zzfet;Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzfes;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic L()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Ljava/lang/Object;)Lilc;
    .locals 0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzezd;->c(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lilc;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lilc;
    .locals 1

    new-instance p1, Lx1t;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzezd;->a:Lcom/google/android/gms/internal/ads/zzfej;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezd;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p1, p2, p3, v0}, Lx1t;-><init>(Lcom/google/android/gms/internal/ads/zzfej;Lcom/google/android/gms/internal/ads/zzcve;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lx1t;->c()Lilc;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgde;->B(Lilc;)Lcom/google/android/gms/internal/ads/zzgde;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zzeyz;

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/zzeyz;-><init>(Lcom/google/android/gms/internal/ads/zzezd;Lcom/google/android/gms/internal/ads/zzcve;)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->n(Lilc;Lcom/google/android/gms/internal/ads/zzgcu;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgde;

    new-instance p2, Lt1t;

    invoke-direct {p2, p0}, Lt1t;-><init>(Lcom/google/android/gms/internal/ads/zzezd;)V

    const-class p3, Ljava/lang/Exception;

    invoke-static {p1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzgdn;->e(Lilc;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzfve;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgde;

    return-object p1
.end method
