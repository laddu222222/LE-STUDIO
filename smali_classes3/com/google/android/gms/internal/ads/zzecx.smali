.class public final synthetic Lcom/google/android/gms/internal/ads/zzecx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzflw;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcfx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/zzcfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzecx;->a:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzecx;->b:Lcom/google/android/gms/internal/ads/zzcfx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzecx;->a:Lcom/google/android/gms/internal/ads/zzflw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzecx;->b:Lcom/google/android/gms/internal/ads/zzcfx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzflw;->g(Lcom/google/android/gms/internal/ads/zzcfx;)V

    return-void
.end method
