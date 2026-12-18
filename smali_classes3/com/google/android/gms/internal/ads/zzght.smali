.class public final Lcom/google/android/gms/internal/ads/zzght;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgoq;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgnn;

.field public static final c:Lcom/google/android/gms/internal/ads/zzgnp;

.field public static final d:Lcom/google/android/gms/internal/ads/zzgfa;

.field public static final synthetic e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/ads/zzget;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzghq;-><init>()V

    const-class v2, Lcom/google/android/gms/internal/ads/zzghp;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgoq;->b(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzght;->a:Lcom/google/android/gms/internal/ads/zzgoq;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzghr;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzght;->b:Lcom/google/android/gms/internal/ads/zzgnn;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghs;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzghs;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzght;->c:Lcom/google/android/gms/internal/ads/zzgnp;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgtz;->zzb:Lcom/google/android/gms/internal/ads/zzgtz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgte;->i0()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-static {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgmz;->c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtz;Lcom/google/android/gms/internal/ads/zzhba;)Lcom/google/android/gms/internal/ads/zzgfa;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzght;->d:Lcom/google/android/gms/internal/ads/zzgfa;

    return-void
.end method

.method public static a(Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const-class p0, Lcom/google/android/gms/internal/ads/zzghx;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgmg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/google/android/gms/internal/ads/zzgkx;->f:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgny;->c()Lcom/google/android/gms/internal/ads/zzgny;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgkx;->e(Lcom/google/android/gms/internal/ads/zzgny;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnu;->b()Lcom/google/android/gms/internal/ads/zzgnu;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzghu;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzghu;-><init>(Lcom/google/android/gms/internal/ads/zzghw;)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzghu;->a(I)Lcom/google/android/gms/internal/ads/zzghu;

    sget-object v6, Lcom/google/android/gms/internal/ads/zzghv;->b:Lcom/google/android/gms/internal/ads/zzghv;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzghu;->b(Lcom/google/android/gms/internal/ads/zzghv;)Lcom/google/android/gms/internal/ads/zzghu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzghu;->c()Lcom/google/android/gms/internal/ads/zzghx;

    move-result-object v3

    const-string v7, "AES128_GCM_SIV"

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzghu;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzghu;-><init>(Lcom/google/android/gms/internal/ads/zzghw;)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzghu;->a(I)Lcom/google/android/gms/internal/ads/zzghu;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzghv;->d:Lcom/google/android/gms/internal/ads/zzghv;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzghu;->b(Lcom/google/android/gms/internal/ads/zzghv;)Lcom/google/android/gms/internal/ads/zzghu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzghu;->c()Lcom/google/android/gms/internal/ads/zzghx;

    move-result-object v3

    const-string v7, "AES128_GCM_SIV_RAW"

    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzghu;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzghu;-><init>(Lcom/google/android/gms/internal/ads/zzghw;)V

    const/16 v7, 0x20

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzghu;->a(I)Lcom/google/android/gms/internal/ads/zzghu;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzghu;->b(Lcom/google/android/gms/internal/ads/zzghv;)Lcom/google/android/gms/internal/ads/zzghu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzghu;->c()Lcom/google/android/gms/internal/ads/zzghx;

    move-result-object v3

    const-string v6, "AES256_GCM_SIV"

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzghu;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzghu;-><init>(Lcom/google/android/gms/internal/ads/zzghw;)V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzghu;->a(I)Lcom/google/android/gms/internal/ads/zzghu;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzghu;->b(Lcom/google/android/gms/internal/ads/zzghv;)Lcom/google/android/gms/internal/ads/zzghu;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzghu;->c()Lcom/google/android/gms/internal/ads/zzghx;

    move-result-object v3

    const-string v4, "AES256_GCM_SIV_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgnu;->d(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnq;->a()Lcom/google/android/gms/internal/ads/zzgnq;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzght;->c:Lcom/google/android/gms/internal/ads/zzgnp;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgnq;->b(Lcom/google/android/gms/internal/ads/zzgnp;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgno;->b()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzght;->b:Lcom/google/android/gms/internal/ads/zzgnn;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgno;->c(Lcom/google/android/gms/internal/ads/zzgnn;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzght;->a:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgnv;->c(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmp;->c()Lcom/google/android/gms/internal/ads/zzgmp;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzght;->d:Lcom/google/android/gms/internal/ads/zzgfa;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzgmp;->d(Lcom/google/android/gms/internal/ads/zzgfa;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
