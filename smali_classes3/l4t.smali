.class public final Ll4t;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic a:Ljava/util/Timer;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzflw;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcfx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzflw;Lcom/google/android/gms/internal/ads/zzcfx;Ljava/util/Timer;)V
    .locals 0

    iput-object p2, p0, Ll4t;->c:Lcom/google/android/gms/internal/ads/zzcfx;

    iput-object p3, p0, Ll4t;->a:Ljava/util/Timer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll4t;->b:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ll4t;->b:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzflw;->d(Lcom/google/android/gms/internal/ads/zzflw;)V

    iget-object v0, p0, Ll4t;->c:Lcom/google/android/gms/internal/ads/zzcfx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcfx;->a:Lcom/google/android/gms/internal/ads/zzcfy;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzcfy;->a1(Lcom/google/android/gms/internal/ads/zzcfy;Z)V

    iget-object v0, p0, Ll4t;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void
.end method
