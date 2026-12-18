.class public final Lqut;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzyu;


# direct methods
.method public constructor <init>(Lrut;Lcom/google/android/gms/internal/ads/zzyu;)V
    .locals 0

    iput-object p2, p0, Lqut;->a:Lcom/google/android/gms/internal/ads/zzyu;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lqut;->a:Lcom/google/android/gms/internal/ads/zzyu;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyu;->q(Lcom/google/android/gms/internal/ads/zzyu;)V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p1, p0, Lqut;->a:Lcom/google/android/gms/internal/ads/zzyu;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzyu;->q(Lcom/google/android/gms/internal/ads/zzyu;)V

    return-void
.end method
