.class public final Lxzs;
.super Lcom/google/android/gms/internal/ads/zzbwm;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcye;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcvw;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcxf;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzdem;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeik;Lcom/google/android/gms/internal/ads/zzcye;Lcom/google/android/gms/internal/ads/zzcvw;Lcom/google/android/gms/internal/ads/zzcxf;Lcom/google/android/gms/internal/ads/zzdem;)V
    .locals 0

    iput-object p2, p0, Lxzs;->a:Lcom/google/android/gms/internal/ads/zzcye;

    iput-object p3, p0, Lxzs;->b:Lcom/google/android/gms/internal/ads/zzcvw;

    iput-object p4, p0, Lxzs;->c:Lcom/google/android/gms/internal/ads/zzcxf;

    iput-object p5, p0, Lxzs;->d:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbwm;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 1

    iget-object p1, p0, Lxzs;->a:Lcom/google/android/gms/internal/ads/zzcye;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzcye;->U6(I)V

    return-void
.end method

.method public final J0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    return-void
.end method

.method public final N7(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    return-void
.end method

.method public final S(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    iget-object p1, p0, Lxzs;->d:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdem;->zzc()V

    return-void
.end method

.method public final W(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    iget-object p1, p0, Lxzs;->a:Lcom/google/android/gms/internal/ads/zzcye;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcye;->A6()V

    return-void
.end method

.method public final a7(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    iget-object p1, p0, Lxzs;->c:Lcom/google/android/gms/internal/ads/zzcxf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcxf;->zzb()V

    return-void
.end method

.method public final j4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbwo;)V
    .locals 0

    iget-object p1, p0, Lxzs;->d:Lcom/google/android/gms/internal/ads/zzdem;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzdem;->l0(Lcom/google/android/gms/internal/ads/zzbwo;)V

    return-void
.end method

.method public final k2(Lcom/google/android/gms/dynamic/IObjectWrapper;I)V
    .locals 0

    return-void
.end method

.method public final p3(Lcom/google/android/gms/dynamic/IObjectWrapper;I)V
    .locals 0

    return-void
.end method

.method public final p5(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    iget-object p1, p0, Lxzs;->c:Lcom/google/android/gms/internal/ads/zzcxf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcxf;->zze()V

    return-void
.end method

.method public final v0(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 1

    iget-object p1, p0, Lxzs;->d:Lcom/google/android/gms/internal/ads/zzdem;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzdem;->l0(Lcom/google/android/gms/internal/ads/zzbwo;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    .locals 0

    iget-object p1, p0, Lxzs;->b:Lcom/google/android/gms/internal/ads/zzcvw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvw;->onAdClicked()V

    return-void
.end method
