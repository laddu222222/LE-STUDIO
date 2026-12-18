.class public final Lmms;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbku;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzboc;

.field public final b:Lcom/google/android/gms/internal/ads/zzcak;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbpa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbpa;Lcom/google/android/gms/internal/ads/zzboc;Lcom/google/android/gms/internal/ads/zzcak;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmms;->c:Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmms;->a:Lcom/google/android/gms/internal/ads/zzboc;

    iput-object p3, p0, Lmms;->b:Lcom/google/android/gms/internal/ads/zzcak;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lmms;->b:Lcom/google/android/gms/internal/ads/zzcak;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbol;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbol;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcak;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmms;->b:Lcom/google/android/gms/internal/ads/zzcak;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbol;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbol;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcak;->d(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lmms;->a:Lcom/google/android/gms/internal/ads/zzboc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzboc;->h()V

    throw p1

    :catch_0
    :goto_0
    iget-object p1, p0, Lmms;->a:Lcom/google/android/gms/internal/ads/zzboc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzboc;->h()V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmms;->b:Lcom/google/android/gms/internal/ads/zzcak;

    iget-object v1, p0, Lmms;->c:Lcom/google/android/gms/internal/ads/zzbpa;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbpa;->b(Lcom/google/android/gms/internal/ads/zzbpa;)Lcom/google/android/gms/internal/ads/zzboo;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzboo;->b(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcak;->c(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Lmms;->b:Lcom/google/android/gms/internal/ads/zzcak;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzcak;->d(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lmms;->a:Lcom/google/android/gms/internal/ads/zzboc;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzboc;->h()V

    throw p1

    :catch_1
    :goto_1
    iget-object p1, p0, Lmms;->a:Lcom/google/android/gms/internal/ads/zzboc;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzboc;->h()V

    return-void
.end method
