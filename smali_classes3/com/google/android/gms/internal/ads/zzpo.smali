.class public final Lcom/google/android/gms/internal/ads/zzpo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lpqt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Landroid/content/BroadcastReceiver;

.field public final e:Lrqt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/gms/internal/ads/zzpj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lwqt;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/gms/internal/ads/zze;

.field public i:Z

.field public final j:Lcom/google/android/gms/internal/ads/zzqy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzqy;Lcom/google/android/gms/internal/ads/zze;Lwqt;)V
    .locals 0
    .param p4    # Lwqt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpo;->j:Lcom/google/android/gms/internal/ads/zzqy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzpo;->h:Lcom/google/android/gms/internal/ads/zze;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzpo;->g:Lwqt;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzex;->U()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Landroid/os/Handler;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzpo;->b:Landroid/os/Handler;

    new-instance p2, Lpqt;

    invoke-direct {p2, p0, p4}, Lpqt;-><init>(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpn;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpo;->c:Lpqt;

    new-instance p2, Ltqt;

    invoke-direct {p2, p0, p4}, Ltqt;-><init>(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpn;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpo;->d:Landroid/content/BroadcastReceiver;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzpj;->a()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p4, Lrqt;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p4, p0, p3, p1, p2}, Lrqt;-><init>(Lcom/google/android/gms/internal/ads/zzpo;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_0
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzpo;->e:Lrqt;

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/zzpo;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzpo;)Lcom/google/android/gms/internal/ads/zze;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpo;->h:Lcom/google/android/gms/internal/ads/zze;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/google/android/gms/internal/ads/zzpo;)Lwqt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpo;->g:Lwqt;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/internal/ads/zzpo;Lwqt;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpo;->g:Lwqt;

    return-void
.end method

.method public static bridge synthetic f(Lcom/google/android/gms/internal/ads/zzpo;Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->k(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/zzpj;
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->f:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->i:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->e:Lrqt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrqt;->a()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->c:Lpqt;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpo;->b:Landroid/os/Handler;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcj;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->d:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpo;->b:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3, v4}, Lvr3;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpo;->h:Lcom/google/android/gms/internal/ads/zze;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpo;->g:Lwqt;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzpj;->d(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zze;Lwqt;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->f:Lcom/google/android/gms/internal/ads/zzpj;

    return-object v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->k(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpo;->h:Lcom/google/android/gms/internal/ads/zze;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->g:Lwqt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzpj;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zze;Lwqt;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->k(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method public final i(Landroid/media/AudioDeviceInfo;)V
    .locals 2
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->g:Lwqt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lwqt;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lwqt;

    invoke-direct {v1, p1}, Lwqt;-><init>(Landroid/media/AudioDeviceInfo;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->g:Lwqt;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->h:Lcom/google/android/gms/internal/ads/zze;

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzpj;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zze;Lwqt;)Lcom/google/android/gms/internal/ads/zzpj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzpo;->k(Lcom/google/android/gms/internal/ads/zzpj;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->f:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->c:Lpqt;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcj;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpo;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->e:Lrqt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrqt;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->i:Z

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->f:Lcom/google/android/gms/internal/ads/zzpj;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzpj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpo;->f:Lcom/google/android/gms/internal/ads/zzpj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpo;->j:Lcom/google/android/gms/internal/ads/zzqy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqy;->a:Lcom/google/android/gms/internal/ads/zzro;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzro;->A(Lcom/google/android/gms/internal/ads/zzpj;)V

    :cond_0
    return-void
.end method
