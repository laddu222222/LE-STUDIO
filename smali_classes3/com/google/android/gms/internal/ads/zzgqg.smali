.class public final Lcom/google/android/gms/internal/ads/zzgqg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgoq;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgoq;

.field public static final c:Lcom/google/android/gms/internal/ads/zzgfa;

.field public static final d:Lcom/google/android/gms/internal/ads/zzgnp;

.field public static final e:Lcom/google/android/gms/internal/ads/zzgnn;

.field public static final f:I

.field public static final synthetic g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/ads/zzgfl;

    const-class v1, Lcom/google/android/gms/internal/ads/zzgqb;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgqc;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgqc;-><init>()V

    const-class v3, Lcom/google/android/gms/internal/ads/zzgpv;

    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzgoq;->b(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/internal/ads/zzgqg;->a:Lcom/google/android/gms/internal/ads/zzgoq;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzgqd;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgqd;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgoq;->b(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgqg;->b:Lcom/google/android/gms/internal/ads/zzgoq;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgtz;->zzb:Lcom/google/android/gms/internal/ads/zzgtz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgtr;->k0()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgmz;->c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtz;Lcom/google/android/gms/internal/ads/zzhba;)Lcom/google/android/gms/internal/ads/zzgfa;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->c:Lcom/google/android/gms/internal/ads/zzgfa;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqe;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgqe;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->d:Lcom/google/android/gms/internal/ads/zzgnp;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgqf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgqg;->e:Lcom/google/android/gms/internal/ads/zzgnn;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/zzgqg;->f:I

    return-void
.end method

.method public static a(Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const-class p0, Lcom/google/android/gms/internal/ads/zzgql;

    sget v0, Lcom/google/android/gms/internal/ads/zzgqg;->f:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgmg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/google/android/gms/internal/ads/zzgrm;->h:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgny;->c()Lcom/google/android/gms/internal/ads/zzgny;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgrm;->e(Lcom/google/android/gms/internal/ads/zzgny;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgqg;->a:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgnv;->c(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgqg;->b:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgnv;->c(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnu;->b()Lcom/google/android/gms/internal/ads/zzgnu;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgqz;->a:Lcom/google/android/gms/internal/ads/zzgql;

    const-string v4, "HMAC_SHA256_128BITTAG"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzgqj;->e:Lcom/google/android/gms/internal/ads/zzgqj;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v8, Lcom/google/android/gms/internal/ads/zzgqi;->d:Lcom/google/android/gms/internal/ads/zzgqi;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v9, "HMAC_SHA256_128BITTAG_RAW"

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v9, Lcom/google/android/gms/internal/ads/zzgqj;->b:Lcom/google/android/gms/internal/ads/zzgqj;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v10, "HMAC_SHA256_256BITTAG"

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v8, "HMAC_SHA256_256BITTAG_RAW"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    const/16 v8, 0x40

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    sget-object v10, Lcom/google/android/gms/internal/ads/zzgqi;->f:Lcom/google/android/gms/internal/ads/zzgqi;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v11, "HMAC_SHA512_128BITTAG"

    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v6, "HMAC_SHA512_128BITTAG_RAW"

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v6, "HMAC_SHA512_256BITTAG"

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v5, "HMAC_SHA512_256BITTAG_RAW"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgqz;->b:Lcom/google/android/gms/internal/ads/zzgql;

    const-string v5, "HMAC_SHA512_512BITTAG"

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Lcom/google/android/gms/internal/ads/zzgqk;)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->b(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzgqh;->c(I)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzgqh;->d(Lcom/google/android/gms/internal/ads/zzgqj;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzgqh;->a(Lcom/google/android/gms/internal/ads/zzgqi;)Lcom/google/android/gms/internal/ads/zzgqh;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgqh;->e()Lcom/google/android/gms/internal/ads/zzgql;

    move-result-object v3

    const-string v4, "HMAC_SHA512_512BITTAG_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgnu;->d(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgno;->b()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgqg;->e:Lcom/google/android/gms/internal/ads/zzgnn;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgno;->c(Lcom/google/android/gms/internal/ads/zzgnn;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnq;->a()Lcom/google/android/gms/internal/ads/zzgnq;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzgqg;->d:Lcom/google/android/gms/internal/ads/zzgnp;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgnq;->b(Lcom/google/android/gms/internal/ads/zzgnp;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmp;->c()Lcom/google/android/gms/internal/ads/zzgmp;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgqg;->c:Lcom/google/android/gms/internal/ads/zzgfa;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgmp;->f(Lcom/google/android/gms/internal/ads/zzgfa;IZ)V

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
