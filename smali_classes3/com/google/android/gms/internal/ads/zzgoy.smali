.class public final Lcom/google/android/gms/internal/ads/zzgoy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgpb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgxe;

.field public final b:Lcom/google/android/gms/internal/ads/zzguf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzguf;Lcom/google/android/gms/internal/ads/zzgxe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgoy;->b:Lcom/google/android/gms/internal/ads/zzguf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgoy;->a:Lcom/google/android/gms/internal/ads/zzgxe;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzguf;)Lcom/google/android/gms/internal/ads/zzgoy;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgoy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzguf;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgpj;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzgoy;-><init>(Lcom/google/android/gms/internal/ads/zzguf;Lcom/google/android/gms/internal/ads/zzgxe;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzguf;)Lcom/google/android/gms/internal/ads/zzgoy;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgoy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzguf;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgpj;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzgoy;-><init>(Lcom/google/android/gms/internal/ads/zzguf;Lcom/google/android/gms/internal/ads/zzgxe;)V

    return-object v0
.end method


# virtual methods
.method public final L()Lcom/google/android/gms/internal/ads/zzgxe;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgoy;->a:Lcom/google/android/gms/internal/ads/zzgxe;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzguf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgoy;->b:Lcom/google/android/gms/internal/ads/zzguf;

    return-object v0
.end method
