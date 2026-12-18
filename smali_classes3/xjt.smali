.class public final Lxjt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlz;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/z4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/z4;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxjt;->a:Lcom/google/android/gms/internal/ads/z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    iget-object v0, p0, Lxjt;->a:Lcom/google/android/gms/internal/ads/z4;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z4;->y0(Lcom/google/android/gms/internal/ads/z4;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z4;->n0(Lcom/google/android/gms/internal/ads/z4;)Lcom/google/android/gms/internal/ads/zzdt;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdt;->G(I)Z

    return-void
.end method
