.class public final Lcom/google/android/gms/internal/ads/zzghi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgoq;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgfa;

.field public static final c:Lcom/google/android/gms/internal/ads/zzgnp;

.field public static final d:Lcom/google/android/gms/internal/ads/zzgnn;

.field public static final e:I

.field public static final synthetic f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/google/android/gms/internal/ads/zzget;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzghf;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzghf;-><init>()V

    const-class v2, Lcom/google/android/gms/internal/ads/zzghe;

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgoq;->b(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/zzghi;->a:Lcom/google/android/gms/internal/ads/zzgoq;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgtz;->zzb:Lcom/google/android/gms/internal/ads/zzgtz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgsy;->i0()Lcom/google/android/gms/internal/ads/zzhba;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-static {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgmz;->c(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgtz;Lcom/google/android/gms/internal/ads/zzhba;)Lcom/google/android/gms/internal/ads/zzgfa;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzghi;->b:Lcom/google/android/gms/internal/ads/zzgfa;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzghg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzghg;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzghi;->c:Lcom/google/android/gms/internal/ads/zzgnp;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzghh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzghh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzghi;->d:Lcom/google/android/gms/internal/ads/zzgnn;

    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/internal/ads/zzghi;->e:I

    return-void
.end method

.method public static a(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    const-class p0, Lcom/google/android/gms/internal/ads/zzghm;

    sget v0, Lcom/google/android/gms/internal/ads/zzghi;->e:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgmg;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/google/android/gms/internal/ads/zzgkr;->f:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgny;->c()Lcom/google/android/gms/internal/ads/zzgny;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgkr;->e(Lcom/google/android/gms/internal/ads/zzgny;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzghi;->a:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgnv;->c(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnu;->b()Lcom/google/android/gms/internal/ads/zzgnu;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgjn;->a:Lcom/google/android/gms/internal/ads/zzghm;

    const-string v4, "AES128_GCM"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzghj;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzghj;-><init>(Lcom/google/android/gms/internal/ads/zzghl;)V

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzghj;->a(I)Lcom/google/android/gms/internal/ads/zzghj;

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzghj;->b(I)Lcom/google/android/gms/internal/ads/zzghj;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzghj;->c(I)Lcom/google/android/gms/internal/ads/zzghj;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzghk;->d:Lcom/google/android/gms/internal/ads/zzghk;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzghj;->d(Lcom/google/android/gms/internal/ads/zzghk;)Lcom/google/android/gms/internal/ads/zzghj;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzghj;->e()Lcom/google/android/gms/internal/ads/zzghm;

    move-result-object v3

    const-string v8, "AES128_GCM_RAW"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzgjn;->b:Lcom/google/android/gms/internal/ads/zzghm;

    const-string v8, "AES256_GCM"

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzghj;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzghj;-><init>(Lcom/google/android/gms/internal/ads/zzghl;)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzghj;->a(I)Lcom/google/android/gms/internal/ads/zzghj;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzghj;->b(I)Lcom/google/android/gms/internal/ads/zzghj;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzghj;->c(I)Lcom/google/android/gms/internal/ads/zzghj;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzghj;->d(Lcom/google/android/gms/internal/ads/zzghk;)Lcom/google/android/gms/internal/ads/zzghj;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzghj;->e()Lcom/google/android/gms/internal/ads/zzghm;

    move-result-object v3

    const-string v4, "AES256_GCM_RAW"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgnu;->d(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnq;->a()Lcom/google/android/gms/internal/ads/zzgnq;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzghi;->c:Lcom/google/android/gms/internal/ads/zzgnp;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgnq;->b(Lcom/google/android/gms/internal/ads/zzgnp;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgno;->b()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzghi;->d:Lcom/google/android/gms/internal/ads/zzgnn;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgno;->c(Lcom/google/android/gms/internal/ads/zzgnn;Ljava/lang/Class;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmp;->c()Lcom/google/android/gms/internal/ads/zzgmp;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzghi;->b:Lcom/google/android/gms/internal/ads/zzgfa;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgmp;->f(Lcom/google/android/gms/internal/ads/zzgfa;IZ)V

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
