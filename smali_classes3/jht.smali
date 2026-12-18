.class public final Ljht;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdt;


# direct methods
.method public constructor <init>(Lkht;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzhw;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Ljht;->a:Lcom/google/android/gms/internal/ads/zzdt;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljht;->a:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzhu;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzhu;-><init>(Ljht;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
