.class public final Lcom/google/android/gms/internal/ads/zzfdi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfca;

.field public final b:Lcom/google/android/gms/internal/ads/zzfcd;

.field public final c:Lcom/google/android/gms/internal/ads/zzfjy;

.field public final d:Lcom/google/android/gms/internal/ads/zzfjq;

.field public final e:Lcom/google/android/gms/internal/ads/zzfhu;

.field public final f:Lcom/google/android/gms/internal/ads/zzcmq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfjy;Lcom/google/android/gms/internal/ads/zzfjq;Lcom/google/android/gms/internal/ads/zzfca;Lcom/google/android/gms/internal/ads/zzfcd;Lcom/google/android/gms/internal/ads/zzcmq;Lcom/google/android/gms/internal/ads/zzfhu;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfdi;->a:Lcom/google/android/gms/internal/ads/zzfca;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfdi;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfdi;->c:Lcom/google/android/gms/internal/ads/zzfjy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfdi;->d:Lcom/google/android/gms/internal/ads/zzfjq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfdi;->f:Lcom/google/android/gms/internal/ads/zzcmq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfdi;->e:Lcom/google/android/gms/internal/ads/zzfhu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcyi;)V
    .locals 2
    .param p2    # Lcom/google/android/gms/internal/ads/zzcyi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzfdi;->b(Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzcyi;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzcyi;)V
    .locals 2
    .param p3    # Lcom/google/android/gms/internal/ads/zzcyi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfdi;->a:Lcom/google/android/gms/internal/ads/zzfca;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfca;->i0:Z

    if-nez v1, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfdi;->c:Lcom/google/android/gms/internal/ads/zzfjy;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfdi;->e:Lcom/google/android/gms/internal/ads/zzfhu;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfca;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/google/android/gms/internal/ads/zzfjy;->d(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzcyi;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfdi;->d:Lcom/google/android/gms/internal/ads/zzfjq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfdi;->b:Lcom/google/android/gms/internal/ads/zzfcd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcd;->b:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzfjq;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Ljava/util/List;I)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzbde;->na:Lcom/google/android/gms/internal/ads/zzbcv;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->c()Lcom/google/android/gms/internal/ads/zzbdc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbdc;->b(Lcom/google/android/gms/internal/ads/zzbcv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcmq;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfdi;->f:Lcom/google/android/gms/internal/ads/zzcmq;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->e()Ljava/util/Random;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcmq;->e(Ljava/lang/String;Ljava/util/Random;)Lilc;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->h(Ljava/lang/Object;)Lilc;

    move-result-object v0

    :goto_1
    new-instance v1, Lr2t;

    invoke-direct {v1, p0, p2}, Lr2t;-><init>(Lcom/google/android/gms/internal/ads/zzfdi;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzcaf;->a:Lcom/google/android/gms/internal/ads/zzgdy;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdn;->r(Lilc;Lcom/google/android/gms/internal/ads/zzgdj;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_1
    return-void
.end method
