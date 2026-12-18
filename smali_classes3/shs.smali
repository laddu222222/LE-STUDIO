.class public final Lshs;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzaze;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaze;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lshs;->a:Lcom/google/android/gms/internal/ads/zzaze;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lshs;->a:Lcom/google/android/gms/internal/ads/zzaze;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzaze;->c(Lcom/google/android/gms/internal/ads/zzaze;I)V

    return-void
.end method
