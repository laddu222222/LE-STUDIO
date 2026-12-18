.class public final Lcom/google/android/gms/internal/ads/zzfnh;
.super Ljava/lang/Object;


# static fields
.field public static a:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lw4t;

    invoke-direct {v1}, Lw4t;-><init>()V

    invoke-static {p0, v1, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static b()I
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfnd;->a()Lcom/google/android/gms/internal/ads/zzflr;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/zzflr;->zza:Lcom/google/android/gms/internal/ads/zzflr;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/zzfnh;->a:I

    return v0
.end method

.method public static bridge synthetic c(I)V
    .locals 0

    sput p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:I

    return-void
.end method
