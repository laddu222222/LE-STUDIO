.class public final synthetic Lcom/google/android/gms/internal/ads/zzbpg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgcu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbpi;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbpi;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbpg;->a:Lcom/google/android/gms/internal/ads/zzbpi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbpg;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lilc;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpg;->a:Lcom/google/android/gms/internal/ads/zzbpi;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbpg;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzboj;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzbpi;->b(Lcom/google/android/gms/internal/ads/zzbpi;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzboj;)Lilc;

    move-result-object p1

    return-object p1
.end method
