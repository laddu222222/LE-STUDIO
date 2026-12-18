.class public final Lcom/google/android/gms/internal/ads/zzgll;
.super Lcom/google/android/gms/internal/ads/l3;


# direct methods
.method public constructor <init>([B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/l3;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final a([BI)Lcom/google/android/gms/internal/ads/k3;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzglk;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzglk;-><init>([BI)V

    return-object v0
.end method
