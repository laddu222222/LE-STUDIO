.class public final Lcom/google/android/gms/internal/ads/zzeoh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfcw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfcw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeoh;->a:Lcom/google/android/gms/internal/ads/zzfcw;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x3a

    return v0
.end method

.method public final zzb()Lilc;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeoh;->a:Lcom/google/android/gms/internal/ads/zzfcw;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeoi;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->p:Z

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzeoi;-><init>(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    return-object v0
.end method
