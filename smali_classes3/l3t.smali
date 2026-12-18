.class public final Ll3t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfgg;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfgq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfgq;Lcom/google/android/gms/internal/ads/zzfgg;)V
    .locals 0

    iput-object p2, p0, Ll3t;->a:Lcom/google/android/gms/internal/ads/zzfgg;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll3t;->b:Lcom/google/android/gms/internal/ads/zzfgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Ll3t;->b:Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfgs;->c(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgt;

    move-result-object p1

    iget-object v0, p0, Ll3t;->a:Lcom/google/android/gms/internal/ads/zzfgg;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfgt;->B(Lcom/google/android/gms/internal/ads/zzfgg;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ll3t;->b:Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfgs;->c(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgt;

    move-result-object v0

    iget-object v1, p0, Ll3t;->a:Lcom/google/android/gms/internal/ads/zzfgg;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfgt;->b0(Lcom/google/android/gms/internal/ads/zzfgg;Ljava/lang/Throwable;)V

    return-void
.end method
