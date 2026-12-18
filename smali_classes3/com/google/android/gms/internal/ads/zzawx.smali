.class public final Lcom/google/android/gms/internal/ads/zzawx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ldalvik/system/DexClassLoader;

.field public d:Lcom/google/android/gms/internal/ads/zzawc;

.field public e:[B

.field public volatile f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

.field public final g:Z

.field public volatile h:Lcom/google/android/gms/internal/ads/zzatq;

.field public i:Ljava/util/concurrent/Future;

.field public j:Lcom/google/android/gms/internal/ads/zzavx;

.field public k:Lcom/google/android/gms/internal/ads/zzavo;

.field public l:Z

.field public final m:Ljava/util/Map;

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/zzawq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->h:Lcom/google/android/gms/internal/ads/zzatq;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->i:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->n:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->g:Z

    if-eqz v1, :cond_1

    move-object p1, v1

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawx;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->m:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->o:Lcom/google/android/gms/internal/ads/zzawq;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawq;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzawq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->o:Lcom/google/android/gms/internal/ads/zzawq;

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/zzavx;)Lcom/google/android/gms/internal/ads/zzawx;
    .locals 9

    const-string p1, "%s/%s.dex"

    const-string p2, "1743000482668"

    new-instance v0, Lcom/google/android/gms/internal/ads/zzawx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzawx;-><init>(Landroid/content/Context;)V

    :try_start_0
    new-instance p0, Lehs;

    invoke-direct {p0}, Lehs;-><init>()V

    const-string v1, "\u200bcom.google.android.gms.internal.ads.zzawx"

    invoke-static {p0, v1}, Lcom/didiglobal/booster/instrument/b;->c(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzawx;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz p3, :cond_0

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzawx;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lfhs;

    invoke-direct {p3, v0}, Lfhs;-><init>(Lcom/google/android/gms/internal/ads/zzawx;)V

    invoke-interface {p0, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzawx;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lhhs;

    invoke-direct {p3, v0}, Lhhs;-><init>(Lcom/google/android/gms/internal/ads/zzawx;)V

    invoke-interface {p0, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_0 .. :try_end_0} :catch_7

    const/4 p0, 0x1

    const/4 p3, 0x0

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->h()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzawx;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;)I

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->i(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_1

    move v1, p0

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzawx;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz p4, :cond_2

    :try_start_2
    iput-object p4, v0, Lcom/google/android/gms/internal/ads/zzawx;->j:Lcom/google/android/gms/internal/ads/zzavx;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p3, p0}, Lcom/google/android/gms/internal/ads/zzawx;->n(IZ)V

    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxa;->c()Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Lcom/google/android/gms/internal/ads/zzbde;->u3:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Task Context initialization must not be called from the UI thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    new-instance p4, Lcom/google/android/gms/internal/ads/zzawc;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lcom/google/android/gms/internal/ads/zzawc;-><init>(Ljava/security/SecureRandom;)V

    iput-object p4, v0, Lcom/google/android/gms/internal/ads/zzawx;->d:Lcom/google/android/gms/internal/ads/zzawc;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    const-string v2, "ZXCHn3veSKESmIQGY5dTv+Y5At4diIt6mZtYwgFH5dU="
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-static {v2, p3}, Lcom/google/android/gms/internal/ads/zzaul;->b(Ljava/lang/String;Z)[B

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0x20

    if-ne v3, v4, :cond_a

    const/4 v3, 0x4

    const/16 v4, 0x10

    invoke-static {v2, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    new-array v3, v4, [B

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v2, p3

    :goto_3
    if-ge v2, v4, :cond_5

    aget-byte v5, v3, v2

    xor-int/lit8 v5, v5, 0x44

    int-to-byte v5, v5

    aput-byte v5, v3, v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_4 .. :try_end_4} :catch_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :try_start_5
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzawx;->e:[B
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzawx;->a:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "dex"

    invoke-virtual {p4, v2, p3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>()V

    throw p0

    :cond_7
    :goto_4
    const-string v3, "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"

    new-instance v4, Ljava/io/File;

    const-string v5, "%s/%s.jar"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v2, v7, p3

    aput-object p2, v7, p0

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzawx;->d:Lcom/google/android/gms/internal/ads/zzawc;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzawx;->e:[B

    invoke-virtual {v5, v7, v3}, Lcom/google/android/gms/internal/ads/zzawc;->b([BLjava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->setReadOnly()Z

    :cond_8
    array-length v7, v3

    invoke-virtual {v5, v3, p3, v7}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    :cond_9
    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzawx;->v(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    new-instance v3, Ldalvik/system/DexClassLoader;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p4

    invoke-direct {v3, v5, v7, v1, p4}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzawx;->c:Ldalvik/system/DexClassLoader;
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzawx;->u(Ljava/io/File;Ljava/lang/String;)V

    new-array p4, v6, [Ljava/lang/Object;

    aput-object v2, p4, p3

    aput-object p2, p4, p0

    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzawx;->x(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavo;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzavo;-><init>(Lcom/google/android/gms/internal/ads/zzawx;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzawx;->k:Lcom/google/android/gms/internal/ads/zzavo;

    iput-boolean p0, v0, Lcom/google/android/gms/internal/ads/zzawx;->n:Z
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_6

    :catchall_1
    move-exception p4

    goto :goto_5

    :catch_0
    move-exception p4

    :try_start_a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {v1, p4}, Lcom/google/android/gms/internal/ads/zzawn;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    :try_start_b
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzawx;->u(Ljava/io/File;Ljava/lang/String;)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v2, v1, p3

    aput-object p2, v1, p0

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzawx;->x(Ljava/lang/String;)V

    throw p4
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_b .. :try_end_b} :catch_7

    :catch_1
    move-exception p0

    :try_start_c
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_c .. :try_end_c} :catch_7

    :cond_a
    :try_start_d
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawb;

    invoke-direct {p0, p4}, Lcom/google/android/gms/internal/ads/zzawb;-><init>(Lcom/google/android/gms/internal/ads/zzawc;)V

    throw p0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_d .. :try_end_d} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_d .. :try_end_d} :catch_7

    :catch_5
    move-exception p0

    :try_start_e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawb;

    invoke-direct {p1, p4, p0}, Lcom/google/android/gms/internal/ads/zzawb;-><init>(Lcom/google/android/gms/internal/ads/zzawc;Ljava/lang/Throwable;)V

    throw p1
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_e .. :try_end_e} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_e .. :try_end_e} :catch_7

    :catch_6
    move-exception p0

    :try_start_f
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawn;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzawn;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzawn; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    :goto_6
    return-object v0
.end method

.method public static bridge synthetic l(Lcom/google/android/gms/internal/ads/zzawx;Lcom/google/android/gms/internal/ads/zzatq;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawx;->h:Lcom/google/android/gms/internal/ads/zzatq;

    return-void
.end method

.method public static bridge synthetic m(Lcom/google/android/gms/internal/ads/zzawx;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawx;->t()V

    return-void
.end method

.method public static final w(Ljava/io/File;)V
    .locals 2

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "File %s not found. No need for deletion"

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static final x(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->k:Lcom/google/android/gms/internal/ads/zzavo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzavo;->d()I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzatq;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->j:Lcom/google/android/gms/internal/ads/zzavx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavx;->a()Lilc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavx;->a()Lilc;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->j:Lcom/google/android/gms/internal/ads/zzavx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavx;->a()Lilc;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzatq;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzatq;->S0()Lcom/google/android/gms/internal/ads/zzatq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzatq;->S0()Lcom/google/android/gms/internal/ads/zzatq;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->h:Lcom/google/android/gms/internal/ads/zzatq;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzavo;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->k:Lcom/google/android/gms/internal/ads/zzavo;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzawc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->d:Lcom/google/android/gms/internal/ads/zzawc;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zzawq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->o:Lcom/google/android/gms/internal/ads/zzawq;

    return-object v0
.end method

.method public final h()Ldalvik/system/DexClassLoader;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->c:Ldalvik/system/DexClassLoader;

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzawx;->m:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzayj;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzayj;->a()Ljava/lang/reflect/Method;

    move-result-object p1

    return-object p1
.end method

.method public final j()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->b:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final k()Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->j:Lcom/google/android/gms/internal/ads/zzavx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavx;->a()Lilc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->i:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final n(IZ)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzawx;->l:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzawx;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lghs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lghs;-><init>(Lcom/google/android/gms/internal/ads/zzawx;IZ)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzawx;->i:Ljava/util/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->l:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->n:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->o:Lcom/google/android/gms/internal/ads/zzawq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawq;->a()Z

    move-result v0

    return v0
.end method

.method public final varargs r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 3

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzawx;->m:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzayj;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzayj;-><init>(Lcom/google/android/gms/internal/ads/zzawx;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final s()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->e:[B

    return-object v0
.end method

.method public final t()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzawx;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->start()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawx;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    return-void
.end method

.method public final u(Ljava/io/File;Ljava/lang/String;)V
    .locals 10

    const-string p2, "test"

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    const-string v5, "1743000482668"

    aput-object v5, v2, v4

    const-string v6, "%s/%s.tmp"

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v2, Ljava/io/File;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v5, v1, v4

    const-string p1, "%s/%s.dex"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    if-lez p1, :cond_6

    long-to-int p1, v6

    new-array p1, p1, [B

    const/4 v1, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v4, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gtz v6, :cond_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    return-void

    :cond_1
    :try_start_3
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzatu;->d0()Lcom/google/android/gms/internal/ads/zzatt;

    move-result-object p2

    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    array-length v7, v6

    invoke-static {v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/google/android/gms/internal/ads/zzatt;->X(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzatt;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/zzatt;->Y(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzatt;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzawx;->d:Lcom/google/android/gms/internal/ads/zzawc;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzawx;->e:[B

    invoke-virtual {v5, v6, p1}, Lcom/google/android/gms/internal/ads/zzawc;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length v5, p1

    invoke-static {p1, v3, v5}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/ads/zzatt;->U(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzatt;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p0;->f([B)[B

    move-result-object p1

    array-length v5, p1

    invoke-static {p1, v3, v5}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzatt;->V(Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzatt;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgzb;->J()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/zzatu;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgxi;->m()[B

    move-result-object p2

    array-length v0, p2

    invoke-virtual {p1, p2, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    :goto_0
    move-object v1, v4

    goto :goto_1

    :catch_3
    move-object p1, v1

    :catch_4
    move-object v1, v4

    goto :goto_2

    :catchall_2
    move-exception p1

    move-object p2, p1

    move-object p1, v1

    :goto_1
    if-eqz v1, :cond_2

    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_2
    if-eqz p1, :cond_3

    :try_start_8
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    throw p2

    :catch_7
    move-object p1, v1

    :goto_2
    if-eqz v1, :cond_4

    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_4
    if-eqz p1, :cond_5

    :try_start_a
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    :cond_5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final v(Ljava/io/File;Ljava/lang/String;)Z
    .locals 9

    new-instance p2, Ljava/io/File;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    const-string v4, "1743000482668"

    aput-object v4, v1, v3

    const-string v5, "%s/%s.tmp"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/io/File;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v4, v0, v3

    const-string p1, "%s/%s.dex"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V

    return v2

    :cond_1
    long-to-int v0, v5

    new-array v0, v0, [B

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    if-gtz v6, :cond_2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v2

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyr;->a()Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzatu;->f0([BLcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzatu;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzatu;->j0()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzatu;->h0()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzatu;->g0()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/p0;->f([B)[B

    move-result-object v6

    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzatu;->i0()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v4

    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzawx;->d:Lcom/google/android/gms/internal/ads/zzawc;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzawx;->e:[B

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzatu;->g0()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, v4, v6}, Lcom/google/android/gms/internal/ads/zzawc;->b([BLjava/lang/String;)[B

    move-result-object p2

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    array-length p1, p2

    invoke-virtual {v0, p2, v2, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    return v3

    :catchall_0
    move-exception p1

    move-object p2, p1

    goto :goto_1

    :cond_4
    :goto_0
    :try_start_8
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzawx;->w(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    return v2

    :catch_4
    :try_start_a
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    return v2

    :catchall_1
    move-exception p2

    move-object v0, p1

    :goto_1
    move-object p1, v5

    goto :goto_2

    :catch_6
    move-object v0, p1

    :catch_7
    move-object p1, v5

    goto :goto_3

    :catchall_2
    move-exception p2

    move-object v0, p1

    :goto_2
    if-eqz p1, :cond_5

    :try_start_b
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_5
    if-eqz v0, :cond_6

    :try_start_c
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    :cond_6
    throw p2

    :catch_a
    move-object v0, p1

    :goto_3
    if-eqz p1, :cond_7

    :try_start_d
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    :cond_7
    if-eqz v0, :cond_8

    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    :catch_c
    :cond_8
    return v2
.end method
