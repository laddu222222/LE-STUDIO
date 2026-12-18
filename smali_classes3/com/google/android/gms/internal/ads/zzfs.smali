.class public final Lcom/google/android/gms/internal/ads/zzfs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfyq;

.field public final b:Lcom/google/android/gms/internal/ads/zzfl;

.field public final c:Lcom/google/android/gms/internal/ads/zzfn;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/internal/ads/zzfr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/internal/ads/zzfn;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/internal/ads/zzfr;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzl(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfs;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfs;->b:Lcom/google/android/gms/internal/ads/zzfl;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfs;->c:Lcom/google/android/gms/internal/ads/zzfn;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfs;->d:Lcom/google/android/gms/internal/ads/zzfr;

    return-void
.end method
