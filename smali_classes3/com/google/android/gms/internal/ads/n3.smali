.class public final Lcom/google/android/gms/internal/ads/n3;
.super Lcom/google/android/gms/internal/ads/zzgmt;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzgmr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgxe;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgmr;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/n3;->c:Lcom/google/android/gms/internal/ads/zzgmr;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgmt;-><init>(Lcom/google/android/gms/internal/ads/zzgxe;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgms;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzgpb;Lcom/google/android/gms/internal/ads/zzgfn;)Lcom/google/android/gms/internal/ads/zzgez;
    .locals 1
    .param p2    # Lcom/google/android/gms/internal/ads/zzgfn;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n3;->c:Lcom/google/android/gms/internal/ads/zzgmr;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgmr;->a(Lcom/google/android/gms/internal/ads/zzgpb;Lcom/google/android/gms/internal/ads/zzgfn;)Lcom/google/android/gms/internal/ads/zzgez;

    move-result-object p1

    return-object p1
.end method
