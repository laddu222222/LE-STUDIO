.class public final Lcom/google/android/gms/internal/ads/zzesz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzesz;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzesz;->b:I

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method

.method public final zzb()Lilc;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeta;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzesz;->a:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzesz;->b:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeta;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    return-object v0
.end method
