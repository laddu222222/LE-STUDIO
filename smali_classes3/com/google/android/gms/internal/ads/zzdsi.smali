.class public final Lcom/google/android/gms/internal/ads/zzdsi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzdsj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdsj;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzdsi;)Lcom/google/android/gms/internal/ads/zzdsi;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->c(Lcom/google/android/gms/internal/ads/zzdsj;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public static synthetic f(Lcom/google/android/gms/internal/ads/zzdsi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->b(Lcom/google/android/gms/internal/ads/zzdsj;)Lcom/google/android/gms/internal/ads/zzdso;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzdss;->f(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic g(Lcom/google/android/gms/internal/ads/zzdsi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->b(Lcom/google/android/gms/internal/ads/zzdsj;)Lcom/google/android/gms/internal/ads/zzdso;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzdss;->g(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic h(Lcom/google/android/gms/internal/ads/zzdsi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->b(Lcom/google/android/gms/internal/ads/zzdsj;)Lcom/google/android/gms/internal/ads/zzdso;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzdss;->e(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdsi;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzfca;)Lcom/google/android/gms/internal/ads/zzdsi;
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfca;->w:Ljava/lang/String;

    const-string v1, "aai"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzdsi;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdsi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfca;->n0:Ljava/lang/String;

    const-string v1, "request_id"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzdsi;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdsi;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzfca;->b:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfca;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_format"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzdsi;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdsi;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzfcd;)Lcom/google/android/gms/internal/ads/zzdsi;
    .locals 1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfcd;->b:Ljava/lang/String;

    const-string v0, "gqi"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzdsi;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdsi;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->b(Lcom/google/android/gms/internal/ads/zzdsj;)Lcom/google/android/gms/internal/ads/zzdso;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdss;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->d(Lcom/google/android/gms/internal/ads/zzdsj;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdsh;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdsh;-><init>(Lcom/google/android/gms/internal/ads/zzdsi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->d(Lcom/google/android/gms/internal/ads/zzdsj;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdsf;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdsf;-><init>(Lcom/google/android/gms/internal/ads/zzdsi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzdsj;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdsj;->d(Lcom/google/android/gms/internal/ads/zzdsj;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdsg;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdsg;-><init>(Lcom/google/android/gms/internal/ads/zzdsi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
