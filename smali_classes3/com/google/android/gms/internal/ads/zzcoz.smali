.class public Lcom/google/android/gms/internal/ads/zzcoz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcqy;

.field public final b:Landroid/view/View;

.field public final c:Lcom/google/android/gms/internal/ads/zzfcb;

.field public final d:Lcom/google/android/gms/internal/ads/zzcfg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcfg;Lcom/google/android/gms/internal/ads/zzcqy;Lcom/google/android/gms/internal/ads/zzfcb;)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzcfg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcoz;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcoz;->d:Lcom/google/android/gms/internal/ads/zzcfg;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcoz;->a:Lcom/google/android/gms/internal/ads/zzcqy;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcoz;->c:Lcom/google/android/gms/internal/ads/zzfcb;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcoz;->b:Landroid/view/View;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/zzcfg;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcoz;->d:Lcom/google/android/gms/internal/ads/zzcfg;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzcqy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcoz;->a:Lcom/google/android/gms/internal/ads/zzcqy;

    return-object v0
.end method

.method public d(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzcxk;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcxk;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzcxk;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzfcb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcoz;->c:Lcom/google/android/gms/internal/ads/zzfcb;

    return-object v0
.end method
