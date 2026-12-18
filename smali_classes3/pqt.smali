.class public final Lpqt;
.super Landroid/media/AudioDeviceCallback;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x17
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzpo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpn;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpqt;->a:Lcom/google/android/gms/internal/ads/zzpo;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 3

    iget-object p1, p0, Lpqt;->a:Lcom/google/android/gms/internal/ads/zzpo;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpo;->a(Lcom/google/android/gms/internal/ads/zzpo;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpo;->b(Lcom/google/android/gms/internal/ads/zzpo;)Lcom/google/android/gms/internal/ads/zze;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzpo;->d(Lcom/google/android/gms/internal/ads/zzpo;)Lwqt;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzpj;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zze;Lwqt;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzpo;->f(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    iget-object v0, p0, Lpqt;->a:Lcom/google/android/gms/internal/ads/zzpo;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzpo;->d(Lcom/google/android/gms/internal/ads/zzpo;)Lwqt;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->e(Lcom/google/android/gms/internal/ads/zzpo;Lwqt;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzpo;->a(Lcom/google/android/gms/internal/ads/zzpo;)Landroid/content/Context;

    move-result-object p1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzpo;->b(Lcom/google/android/gms/internal/ads/zzpo;)Lcom/google/android/gms/internal/ads/zze;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzpo;->d(Lcom/google/android/gms/internal/ads/zzpo;)Lwqt;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzpj;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zze;Lwqt;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->f(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method
