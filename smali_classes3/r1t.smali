.class public final Lr1t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzffd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzezr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzezr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1t;->a:Lcom/google/android/gms/internal/ads/zzezr;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfes;)V
    .locals 1

    iget-object v0, p0, Lr1t;->a:Lcom/google/android/gms/internal/ads/zzezr;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzeys;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeys;->b()Lcom/google/android/gms/internal/ads/zzcve;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzfes;->a:Lcom/google/android/gms/internal/ads/zzcve;

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzffe;)Lilc;
    .locals 3

    check-cast p1, Ls1t;

    iget-object v0, p1, Ls1t;->b:Lcom/google/android/gms/internal/ads/zzezs;

    iget-object p1, p1, Ls1t;->a:Lcom/google/android/gms/internal/ads/zzezq;

    iget-object v1, p0, Lr1t;->a:Lcom/google/android/gms/internal/ads/zzezr;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzeys;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzeys;->c(Lcom/google/android/gms/internal/ads/zzezs;Lcom/google/android/gms/internal/ads/zzezq;Lcom/google/android/gms/internal/ads/zzcve;)Lilc;

    move-result-object p1

    return-object p1
.end method
