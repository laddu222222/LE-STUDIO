.class public final Lcom/google/android/gms/internal/ads/zzggg;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzggr;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/google/android/gms/internal/ads/zzgxf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/gms/internal/ads/zzgxf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->b:Lcom/google/android/gms/internal/ads/zzgxf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->c:Lcom/google/android/gms/internal/ads/zzgxf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzggh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->b:Lcom/google/android/gms/internal/ads/zzgxf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->c:Lcom/google/android/gms/internal/ads/zzgxf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzgxf;)Lcom/google/android/gms/internal/ads/zzggg;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->b:Lcom/google/android/gms/internal/ads/zzgxf;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzgxf;)Lcom/google/android/gms/internal/ads/zzggg;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->c:Lcom/google/android/gms/internal/ads/zzgxf;

    return-object p0
.end method

.method public final c(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzggg;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzggr;)Lcom/google/android/gms/internal/ads/zzggg;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzggi;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzggg;->b:Lcom/google/android/gms/internal/ads/zzgxf;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzggg;->c:Lcom/google/android/gms/internal/ads/zzgxf;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggr;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxf;->a()I

    move-result v1

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggr;->c()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzggg;->c:Lcom/google/android/gms/internal/ads/zzgxf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxf;->a()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggr;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggr;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggr;->h()Lcom/google/android/gms/internal/ads/zzggp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggp;->d:Lcom/google/android/gms/internal/ads/zzggp;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgnz;->a:Lcom/google/android/gms/internal/ads/zzgxe;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggr;->h()Lcom/google/android/gms/internal/ads/zzggp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggp;->c:Lcom/google/android/gms/internal/ads/zzggp;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgnz;->a(I)Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggr;->h()Lcom/google/android/gms/internal/ads/zzggp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzggp;->b:Lcom/google/android/gms/internal/ads/zzggp;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgnz;->b(I)Lcom/google/android/gms/internal/ads/zzgxe;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzggi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzggg;->b:Lcom/google/android/gms/internal/ads/zzgxf;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzggg;->c:Lcom/google/android/gms/internal/ads/zzgxf;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzggg;->d:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzggi;-><init>(Lcom/google/android/gms/internal/ads/zzggr;Lcom/google/android/gms/internal/ads/zzgxf;Lcom/google/android/gms/internal/ads/zzgxf;Lcom/google/android/gms/internal/ads/zzgxe;Ljava/lang/Integer;Lcom/google/android/gms/internal/ads/zzggh;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzggg;->a:Lcom/google/android/gms/internal/ads/zzggr;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggr;->h()Lcom/google/android/gms/internal/ads/zzggp;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "HMAC key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "AES key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
