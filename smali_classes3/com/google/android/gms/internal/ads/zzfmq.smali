.class public final Lcom/google/android/gms/internal/ads/zzfmq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfmj;


# static fields
.field public static d:Lcom/google/android/gms/internal/ads/zzfmq;


# instance fields
.field public a:F

.field public b:Lcom/google/android/gms/internal/ads/zzfme;

.field public c:Lcom/google/android/gms/internal/ads/zzfmi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfmf;Lcom/google/android/gms/internal/ads/zzfmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfmq;->a:F

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/ads/zzfmq;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfmq;->d:Lcom/google/android/gms/internal/ads/zzfmq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfmb;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfmf;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzfmf;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfmq;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfmq;-><init>(Lcom/google/android/gms/internal/ads/zzfmf;Lcom/google/android/gms/internal/ads/zzfmb;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzfmq;->d:Lcom/google/android/gms/internal/ads/zzfmq;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfmq;->d:Lcom/google/android/gms/internal/ads/zzfmq;

    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfmq;->a:F

    return v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfma;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfma;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfme;

    invoke-direct {v2, v1, p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfme;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfma;Lcom/google/android/gms/internal/ads/zzfmq;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzfmq;->b:Lcom/google/android/gms/internal/ads/zzfme;

    return-void
.end method

.method public final d(F)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfmq;->a:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmq;->c:Lcom/google/android/gms/internal/ads/zzfmi;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmi;->a()Lcom/google/android/gms/internal/ads/zzfmi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmq;->c:Lcom/google/android/gms/internal/ads/zzfmi;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmq;->c:Lcom/google/android/gms/internal/ads/zzfmi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmi;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzflp;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzflp;->g()Lcom/google/android/gms/internal/ads/zzfmy;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfmy;->l(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmh;->i()Lcom/google/android/gms/internal/ads/zzfmh;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzfmk;->e(Lcom/google/android/gms/internal/ads/zzfmj;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmh;->i()Lcom/google/android/gms/internal/ads/zzfmh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmk;->f()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->d()Lcom/google/android/gms/internal/ads/zzfns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfns;->i()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmq;->b:Lcom/google/android/gms/internal/ads/zzfme;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfme;->e()V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->d()Lcom/google/android/gms/internal/ads/zzfns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfns;->j()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfmh;->i()Lcom/google/android/gms/internal/ads/zzfmh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfmk;->g()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfmq;->b:Lcom/google/android/gms/internal/ads/zzfme;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfme;->f()V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->d()Lcom/google/android/gms/internal/ads/zzfns;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfns;->i()V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfns;->d()Lcom/google/android/gms/internal/ads/zzfns;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfns;->h()V

    return-void
.end method
