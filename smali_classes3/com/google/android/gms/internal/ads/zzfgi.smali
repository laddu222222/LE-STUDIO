.class public final Lcom/google/android/gms/internal/ads/zzfgi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfgs;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfgr;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgi;->c:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfgi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfgi;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/zzfgq;
    .locals 9

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfgi;->b:Ljava/util/List;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgdn;->b(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgdl;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfgh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfgh;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcaf;->g:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v4

    new-instance v8, Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgi;->c:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfgs;->e(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzgdy;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzgdl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lilc;

    move-result-object v6

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfgi;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfgq;-><init>(Lcom/google/android/gms/internal/ads/zzfgs;Ljava/lang/Object;Ljava/lang/String;Lilc;Ljava/util/List;Lilc;Lcom/google/android/gms/internal/ads/zzfgr;)V

    return-object v8
.end method
