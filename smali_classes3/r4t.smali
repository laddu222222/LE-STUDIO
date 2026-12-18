.class public final Lr4t;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfms;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfms;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lr4t;->a:Lcom/google/android/gms/internal/ads/zzfms;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr4t;->a:Lcom/google/android/gms/internal/ads/zzfms;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfms;->f(Lcom/google/android/gms/internal/ads/zzfms;)Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfms;->d(ZZ)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfms;->b(Lcom/google/android/gms/internal/ads/zzfms;Z)V

    return-void

    :cond_0
    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lr4t;->a:Lcom/google/android/gms/internal/ads/zzfms;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfms;->f(Lcom/google/android/gms/internal/ads/zzfms;)Z

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfms;->d(ZZ)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfms;->b(Lcom/google/android/gms/internal/ads/zzfms;Z)V

    :cond_1
    return-void
.end method
