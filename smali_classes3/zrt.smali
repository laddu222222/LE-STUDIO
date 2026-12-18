.class public final Lzrt;
.super Landroid/media/AudioTrack$StreamEventCallback;


# instance fields
.field public final synthetic a:Last;


# direct methods
.method public constructor <init>(Last;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzrt;->a:Last;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    iget-object p2, p0, Lzrt;->a:Last;

    iget-object p2, p2, Last;->c:Lcom/google/android/gms/internal/ads/zzro;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzro;->u(Lcom/google/android/gms/internal/ads/zzro;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzro;->v(Lcom/google/android/gms/internal/ads/zzro;)Lcom/google/android/gms/internal/ads/zzql;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzro;->B(Lcom/google/android/gms/internal/ads/zzro;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzro;->v(Lcom/google/android/gms/internal/ads/zzro;)Lcom/google/android/gms/internal/ads/zzql;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzql;->zzb()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    iget-object v0, p0, Lzrt;->a:Last;

    iget-object v0, v0, Last;->c:Lcom/google/android/gms/internal/ads/zzro;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->u(Lcom/google/android/gms/internal/ads/zzro;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzro;->y(Lcom/google/android/gms/internal/ads/zzro;Z)V

    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    iget-object v0, p0, Lzrt;->a:Last;

    iget-object v0, v0, Last;->c:Lcom/google/android/gms/internal/ads/zzro;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->u(Lcom/google/android/gms/internal/ads/zzro;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->v(Lcom/google/android/gms/internal/ads/zzro;)Lcom/google/android/gms/internal/ads/zzql;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->B(Lcom/google/android/gms/internal/ads/zzro;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzro;->v(Lcom/google/android/gms/internal/ads/zzro;)Lcom/google/android/gms/internal/ads/zzql;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzql;->zzb()V

    :cond_1
    :goto_0
    return-void
.end method
