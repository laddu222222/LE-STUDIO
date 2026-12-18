.class public final Lars;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcfg;

.field public final b:Lcom/google/android/gms/ads/internal/overlay/zzr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/ads/internal/overlay/zzr;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/ads/internal/overlay/zzr;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lars;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p2, p0, Lars;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 1

    iget-object v0, p0, Lars;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->A6()V

    :cond_0
    iget-object v0, p0, Lars;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfg;->Y1()V

    return-void
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final U6(I)V
    .locals 1

    iget-object v0, p0, Lars;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzr;->U6(I)V

    :cond_0
    iget-object p1, p0, Lars;->a:Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcfg;->A()V

    return-void
.end method

.method public final f6()V
    .locals 1

    iget-object v0, p0, Lars;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->f6()V

    :cond_0
    return-void
.end method

.method public final g5()V
    .locals 0

    return-void
.end method

.method public final m6()V
    .locals 1

    iget-object v0, p0, Lars;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->m6()V

    :cond_0
    return-void
.end method
