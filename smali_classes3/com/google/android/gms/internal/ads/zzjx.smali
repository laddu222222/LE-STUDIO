.class public final synthetic Lcom/google/android/gms/internal/ads/zzjx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Lwjt;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzph;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLwjt;Lcom/google/android/gms/internal/ads/zzph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjx;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzjx;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzjx;->c:Lwjt;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzjx;->d:Lcom/google/android/gms/internal/ads/zzph;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjx;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzpd;->u(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzpd;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ExoPlayerImpl"

    const-string v1, "MediaMetricsService unavailable."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->c:Lwjt;

    invoke-virtual {v1, v0}, Lwjt;->c(Lcom/google/android/gms/internal/ads/zzmr;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzjx;->d:Lcom/google/android/gms/internal/ads/zzph;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpd;->t()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzph;->b(Landroid/media/metrics/LogSessionId;)V

    return-void
.end method
