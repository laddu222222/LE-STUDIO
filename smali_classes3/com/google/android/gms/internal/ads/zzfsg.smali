.class public final Lcom/google/android/gms/internal/ads/zzfsg;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/google/android/gms/internal/ads/zzfsg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/d2;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/d2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsg;->a:Lcom/google/android/gms/internal/ads/d2;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfsb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsb;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfsg;
    .locals 2

    const-class v0, Lcom/google/android/gms/internal/ads/zzfsg;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfsg;->b:Lcom/google/android/gms/internal/ads/zzfsg;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfsg;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzfsg;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzfsg;->b:Lcom/google/android/gms/internal/ads/zzfsg;

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzfsg;->b:Lcom/google/android/gms/internal/ads/zzfsg;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzfsa;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzfsa;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class p1, Lcom/google/android/gms/internal/ads/zzfsg;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsg;->a:Lcom/google/android/gms/internal/ads/d2;

    const-string v1, "vendor_scoped_gpid_v2_id"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/d2;->e(Ljava/lang/String;)V

    const-string v1, "vendor_scoped_gpid_v2_creation_time"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/d2;->e(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
