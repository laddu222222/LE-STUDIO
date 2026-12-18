.class public final Lcom/google/android/gms/internal/ads/zzgit;
.super Lcom/google/android/gms/internal/ads/zzgfz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgiy;

.field public final b:Lcom/google/android/gms/internal/ads/zzgxe;

.field public final c:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgiy;Lcom/google/android/gms/internal/ads/zzgxe;Ljava/lang/Integer;)V
    .locals 0
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgfz;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgit;->a:Lcom/google/android/gms/internal/ads/zzgiy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgit;->b:Lcom/google/android/gms/internal/ads/zzgxe;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgit;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzgiy;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgit;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgiy;->c()Lcom/google/android/gms/internal/ads/zzgiw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgiw;->c:Lcom/google/android/gms/internal/ads/zzgiw;

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgnz;->a:Lcom/google/android/gms/internal/ads/zzgxe;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgiy;->c()Lcom/google/android/gms/internal/ads/zzgiw;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgiw;->b:Lcom/google/android/gms/internal/ads/zzgiw;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgnz;->b(I)Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgit;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzgit;-><init>(Lcom/google/android/gms/internal/ads/zzgiy;Lcom/google/android/gms/internal/ads/zzgxe;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgiy;->c()Lcom/google/android/gms/internal/ads/zzgiw;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/internal/ads/zzgfm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgit;->a:Lcom/google/android/gms/internal/ads/zzgiy;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzgxe;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgit;->b:Lcom/google/android/gms/internal/ads/zzgxe;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzgiy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgit;->a:Lcom/google/android/gms/internal/ads/zzgiy;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgit;->c:Ljava/lang/Integer;

    return-object v0
.end method
