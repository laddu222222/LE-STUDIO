.class public final Lcom/google/android/gms/internal/ads/zzgjr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgnn;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgoq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgjp;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgjp;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgjr;->a:Lcom/google/android/gms/internal/ads/zzgnn;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgjq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgjq;-><init>()V

    const-class v1, Lcom/google/android/gms/internal/ads/zzgjo;

    const-class v2, Lcom/google/android/gms/internal/ads/zzget;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgoq;->b(Lcom/google/android/gms/internal/ads/zzgoo;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzgoq;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgjr;->b:Lcom/google/android/gms/internal/ads/zzgoq;

    return-void
.end method

.method public static a(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget p0, Lcom/google/android/gms/internal/ads/zzglt;->f:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgny;->c()Lcom/google/android/gms/internal/ads/zzgny;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzglt;->e(Lcom/google/android/gms/internal/ads/zzgny;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnu;->b()Lcom/google/android/gms/internal/ads/zzgnu;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgjn;->g:Lcom/google/android/gms/internal/ads/zzgjt;

    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgjn;->h:Lcom/google/android/gms/internal/ads/zzgjt;

    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgjn;->i:Lcom/google/android/gms/internal/ads/zzgjt;

    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgjn;->j:Lcom/google/android/gms/internal/ads/zzgjt;

    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgnu;->d(Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgnv;->a()Lcom/google/android/gms/internal/ads/zzgnv;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgjr;->b:Lcom/google/android/gms/internal/ads/zzgoq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgnv;->c(Lcom/google/android/gms/internal/ads/zzgoq;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgno;->b()Lcom/google/android/gms/internal/ads/zzgno;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgjr;->a:Lcom/google/android/gms/internal/ads/zzgnn;

    const-class v1, Lcom/google/android/gms/internal/ads/zzgjt;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzgno;->c(Lcom/google/android/gms/internal/ads/zzgnn;Ljava/lang/Class;)V

    return-void
.end method
