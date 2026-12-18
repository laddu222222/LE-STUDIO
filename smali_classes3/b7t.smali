.class public final Lb7t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfwh;


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/zzfwh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfwo;

.field public volatile b:Lcom/google/android/gms/internal/ads/zzfwh;

.field public c:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfwj;-><init>()V

    sput-object v0, Lb7t;->d:Lcom/google/android/gms/internal/ads/zzfwh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfwh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfwo;-><init>()V

    iput-object v0, p0, Lb7t;->a:Lcom/google/android/gms/internal/ads/zzfwo;

    iput-object p1, p0, Lb7t;->b:Lcom/google/android/gms/internal/ads/zzfwh;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lb7t;->b:Lcom/google/android/gms/internal/ads/zzfwh;

    sget-object v1, Lb7t;->d:Lcom/google/android/gms/internal/ads/zzfwh;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lb7t;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<supplier that returned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Suppliers.memoize("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb7t;->b:Lcom/google/android/gms/internal/ads/zzfwh;

    sget-object v1, Lb7t;->d:Lcom/google/android/gms/internal/ads/zzfwh;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lb7t;->a:Lcom/google/android/gms/internal/ads/zzfwo;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lb7t;->b:Lcom/google/android/gms/internal/ads/zzfwh;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Lb7t;->b:Lcom/google/android/gms/internal/ads/zzfwh;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzfwh;->zza()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lb7t;->c:Ljava/lang/Object;

    iput-object v1, p0, Lb7t;->b:Lcom/google/android/gms/internal/ads/zzfwh;

    monitor-exit v0

    return-object v2

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lb7t;->c:Ljava/lang/Object;

    return-object v0
.end method
