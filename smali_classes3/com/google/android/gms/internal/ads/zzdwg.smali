.class public final Lcom/google/android/gms/internal/ads/zzdwg;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/AdRequest;

.field public b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/gms/ads/VideoOptions;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/gms/ads/AdSize;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/AdSize;->i:Lcom/google/android/gms/ads/AdSize;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->d:Lcom/google/android/gms/ads/AdSize;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->g:Z

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->c(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->l()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->a:Lcom/google/android/gms/ads/AdRequest;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/AdRequest;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->a:Lcom/google/android/gms/ads/AdRequest;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/AdSize;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->d:Lcom/google/android/gms/ads/AdSize;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/VideoOptions;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->c:Lcom/google/android/gms/ads/VideoOptions;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Lcom/google/android/gms/ads/AdRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->a:Lcom/google/android/gms/ads/AdRequest;

    return-void
.end method

.method public final h(Lcom/google/android/gms/ads/AdSize;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->d:Lcom/google/android/gms/ads/AdSize;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->e:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->f:Ljava/lang/String;

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->g:Z

    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-void
.end method

.method public final m(Lcom/google/android/gms/ads/VideoOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwg;->c:Lcom/google/android/gms/ads/VideoOptions;

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzdwg;->g:Z

    return v0
.end method
