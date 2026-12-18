.class public final Lows;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfca;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfcd;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcmq;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzdny;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdny;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzcmq;)V
    .locals 0

    iput-object p2, p0, Lows;->a:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p3, p0, Lows;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iput-object p4, p0, Lows;->c:Lcom/google/android/gms/internal/ads/zzcmq;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lows;->d:Lcom/google/android/gms/internal/ads/zzdny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcfg;

    iget-object v0, p0, Lows;->a:Lcom/google/android/gms/internal/ads/zzfca;

    iget-object v1, p0, Lows;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzcfg;->K(Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->r()Lcom/google/android/gms/internal/ads/zzcgy;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->ra:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lows;->c:Lcom/google/android/gms/internal/ads/zzcmq;

    iget-object v2, p0, Lows;->d:Lcom/google/android/gms/internal/ads/zzdny;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->d(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzeca;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->e(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzfjy;

    move-result-object v4

    invoke-interface {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzcgy;->z0(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzfjy;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->d(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzeca;

    move-result-object v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdny;->c(Lcom/google/android/gms/internal/ads/zzdny;)Lcom/google/android/gms/internal/ads/zzdsj;

    move-result-object v2

    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzcgy;->X(Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzeca;Lcom/google/android/gms/internal/ads/zzdsj;)V

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->jd:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcgy;->C0(Lcom/google/android/gms/internal/ads/zzfca;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
