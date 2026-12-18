.class public final Lcom/google/android/gms/internal/ads/zzflp;
.super Lcom/google/android/gms/internal/ads/zzfll;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfln;

.field public final b:Lcom/google/android/gms/internal/ads/zzfmm;

.field public c:Lcom/google/android/gms/internal/ads/zzfnz;

.field public d:Lcom/google/android/gms/internal/ads/zzfmy;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzflm;Lcom/google/android/gms/internal/ads/zzfln;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfll;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfmm;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->b:Lcom/google/android/gms/internal/ads/zzfmm;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->e:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->f:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzflp;->a:Lcom/google/android/gms/internal/ads/zzfln;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzflp;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzflp;->k(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->d()Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzflo;->zza:Lcom/google/android/gms/internal/ads/zzflo;

    if-eq v1, v2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->d()Lcom/google/android/gms/internal/ads/zzflo;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzflo;->zzc:Lcom/google/android/gms/internal/ads/zzflo;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfnc;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->i()Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzfnc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmz;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfln;->a()Landroid/webkit/WebView;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lcom/google/android/gms/internal/ads/zzfmz;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfmy;->o()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzfmi;->d(Lcom/google/android/gms/internal/ads/zzflp;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfmy;->f(Lcom/google/android/gms/internal/ads/zzflm;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfls;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzflp;->f:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzflp;->b:Lcom/google/android/gms/internal/ads/zzfmm;

    const-string v0, "Ad overlay"

    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfmm;->b(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfls;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->c:Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->b:Lcom/google/android/gms/internal/ads/zzfmm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmm;->c()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmy;->e()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmi;->e(Lcom/google/android/gms/internal/ads/zzflp;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmy;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzflp;->f()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzflp;->k(Landroid/view/View;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmy;->b()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmi;->c()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzflp;

    if-eq v1, p0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzflp;->f()Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflp;->c:Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->e:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmi;->f(Lcom/google/android/gms/internal/ads/zzflp;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmq;->b()Lcom/google/android/gms/internal/ads/zzfmq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmq;->a()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->l(F)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmg;->a()Lcom/google/android/gms/internal/ads/zzfmg;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfmg;->b()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfmy;->g(Ljava/util/Date;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzflp;->a:Lcom/google/android/gms/internal/ads/zzfln;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfmy;->i(Lcom/google/android/gms/internal/ads/zzflp;Lcom/google/android/gms/internal/ads/zzfln;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->c:Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/zzfmy;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->d:Lcom/google/android/gms/internal/ads/zzfmy;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->b:Lcom/google/android/gms/internal/ads/zzfmm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmm;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfnz;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzfnz;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzflp;->c:Lcom/google/android/gms/internal/ads/zzfnz;

    return-void
.end method
