.class public final synthetic Lcom/google/android/gms/internal/ads/zzcei;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzceo;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzceo;Lcom/google/android/gms/internal/ads/zzgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcei;->a:Lcom/google/android/gms/internal/ads/zzceo;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcei;->b:Lcom/google/android/gms/internal/ads/zzgi;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzgj;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcei;->a:Lcom/google/android/gms/internal/ads/zzceo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcei;->b:Lcom/google/android/gms/internal/ads/zzgi;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzceo;->Z(Lcom/google/android/gms/internal/ads/zzceo;Lcom/google/android/gms/internal/ads/zzgi;)Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v0

    return-object v0
.end method
