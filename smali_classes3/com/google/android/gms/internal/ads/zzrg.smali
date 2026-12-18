.class public final synthetic Lcom/google/android/gms/internal/ads/zzrg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lxrt;


# direct methods
.method public synthetic constructor <init>(Lxrt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrg;->a:Lxrt;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzrg;->a:Lxrt;

    invoke-static {v0, p1}, Lxrt;->a(Lxrt;Landroid/media/AudioRouting;)V

    return-void
.end method
