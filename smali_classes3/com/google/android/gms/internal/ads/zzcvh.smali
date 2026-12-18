.class public final Lcom/google/android/gms/internal/ads/zzcvh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzfcw;

.field public final c:Landroid/os/Bundle;

.field public final d:Lcom/google/android/gms/internal/ads/zzfco;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/gms/internal/ads/zzcuy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/gms/internal/ads/zzedr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcvf;Lcom/google/android/gms/internal/ads/zzcvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcvf;->b(Lcom/google/android/gms/internal/ads/zzcvf;)Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvh;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcvf;->o(Lcom/google/android/gms/internal/ads/zzcvf;)Lcom/google/android/gms/internal/ads/zzfcw;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvh;->b:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcvf;->c(Lcom/google/android/gms/internal/ads/zzcvf;)Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvh;->c:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcvf;->n(Lcom/google/android/gms/internal/ads/zzcvf;)Lcom/google/android/gms/internal/ads/zzfco;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvh;->d:Lcom/google/android/gms/internal/ads/zzfco;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcvf;->d(Lcom/google/android/gms/internal/ads/zzcvf;)Lcom/google/android/gms/internal/ads/zzcuy;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvh;->e:Lcom/google/android/gms/internal/ads/zzcuy;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcvf;->m(Lcom/google/android/gms/internal/ads/zzcvf;)Lcom/google/android/gms/internal/ads/zzedr;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvh;->f:Lcom/google/android/gms/internal/ads/zzedr;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcvf;->a(Lcom/google/android/gms/internal/ads/zzcvf;)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcvh;->g:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcvh;->g:I

    return v0
.end method

.method public final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcvh;->a:Landroid/content/Context;

    return-object p1
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvh;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/zzcuy;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvh;->e:Lcom/google/android/gms/internal/ads/zzcuy;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/zzcvf;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzcvf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcvf;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvh;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcvf;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcvf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvh;->b:Lcom/google/android/gms/internal/ads/zzfcw;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcvf;->k(Lcom/google/android/gms/internal/ads/zzfcw;)Lcom/google/android/gms/internal/ads/zzcvf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvh;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcvf;->g(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzcvf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvh;->e:Lcom/google/android/gms/internal/ads/zzcuy;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcvf;->h(Lcom/google/android/gms/internal/ads/zzcuy;)Lcom/google/android/gms/internal/ads/zzcvf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcvh;->f:Lcom/google/android/gms/internal/ads/zzedr;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzcvf;->e(Lcom/google/android/gms/internal/ads/zzedr;)Lcom/google/android/gms/internal/ads/zzcvf;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzedr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvh;->f:Lcom/google/android/gms/internal/ads/zzedr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzedr;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzedr;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/zzfco;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvh;->d:Lcom/google/android/gms/internal/ads/zzfco;

    return-object v0
.end method

.method public final h()Lcom/google/android/gms/internal/ads/zzfcw;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcvh;->b:Lcom/google/android/gms/internal/ads/zzfcw;

    return-object v0
.end method
