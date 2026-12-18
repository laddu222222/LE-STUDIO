.class public final Liks;
.super Lcom/google/android/gms/internal/ads/zzbhv;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbiq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzbip;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Liks;->a:Lcom/google/android/gms/internal/ads/zzbiq;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv;-><init>()V

    return-void
.end method


# virtual methods
.method public final I4(Lcom/google/android/gms/internal/ads/zzbhj;)V
    .locals 2

    iget-object v0, p0, Liks;->a:Lcom/google/android/gms/internal/ads/zzbiq;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbiq;->b(Lcom/google/android/gms/internal/ads/zzbiq;)Lcom/google/android/gms/ads/formats/zzg;

    move-result-object v1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzbiq;->e(Lcom/google/android/gms/internal/ads/zzbiq;Lcom/google/android/gms/internal/ads/zzbhj;)Lcom/google/android/gms/internal/ads/zzbhk;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/google/android/gms/ads/formats/zzg;->a(Lcom/google/android/gms/internal/ads/zzbhk;)V

    return-void
.end method
