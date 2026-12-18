.class public final synthetic Lcom/google/android/gms/internal/ads/zzfgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfgq;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfgg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfgq;Lcom/google/android/gms/internal/ads/zzfgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfgo;->a:Lcom/google/android/gms/internal/ads/zzfgq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfgo;->b:Lcom/google/android/gms/internal/ads/zzfgg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfgo;->a:Lcom/google/android/gms/internal/ads/zzfgq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfgq;->f:Lcom/google/android/gms/internal/ads/zzfgs;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfgs;->c(Lcom/google/android/gms/internal/ads/zzfgs;)Lcom/google/android/gms/internal/ads/zzfgt;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfgo;->b:Lcom/google/android/gms/internal/ads/zzfgg;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfgt;->h0(Lcom/google/android/gms/internal/ads/zzfgg;)V

    return-void
.end method
