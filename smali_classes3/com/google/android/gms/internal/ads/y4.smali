.class public final Lcom/google/android/gms/internal/ads/y4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzml;

.field public final b:Lcom/google/android/gms/internal/ads/zzik;

.field public c:Lcom/google/android/gms/internal/ads/zzma;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/gms/internal/ads/zzlb;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzik;Lcom/google/android/gms/internal/ads/zzdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->b:Lcom/google/android/gms/internal/ads/zzik;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzml;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzml;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/y4;->e:Z

    return-void
.end method


# virtual methods
.method public final K1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/y4;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlb;->K1()Z

    move-result v0

    return v0
.end method

.method public final a(Z)J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->y()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->q()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->A()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzlb;->zza()J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/y4;->e:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzml;->zza()J

    move-result-wide v3

    cmp-long v3, v0, v3

    if-gez v3, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzml;->d()V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/y4;->e:Z

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/y4;->f:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzml;->c()V

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzml;->a(J)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzlb;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzml;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzml;->b(Lcom/google/android/gms/internal/ads/zzbb;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->b:Lcom/google/android/gms/internal/ads/zzik;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzik;->c(Lcom/google/android/gms/internal/ads/zzbb;)V

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/y4;->e:Z

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/y4;->f:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzml;->c()V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y4;->zza()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzlb;->b(Lcom/google/android/gms/internal/ads/zzbb;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzlb;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzml;->b(Lcom/google/android/gms/internal/ads/zzbb;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzma;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->c:Lcom/google/android/gms/internal/ads/zzma;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/y4;->e:Z

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzma;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->M1()Lcom/google/android/gms/internal/ads/zzlb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->c:Lcom/google/android/gms/internal/ads/zzma;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzml;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzlb;->b(Lcom/google/android/gms/internal/ads/zzbb;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzin;->zzd(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzin;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzml;->a(J)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/y4;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzml;->c()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/y4;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzml;->d()V

    return-void
.end method

.method public final zza()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/y4;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzml;->zza()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlb;->zza()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->d:Lcom/google/android/gms/internal/ads/zzlb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlb;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y4;->a:Lcom/google/android/gms/internal/ads/zzml;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzml;->zzc()Lcom/google/android/gms/internal/ads/zzbb;

    move-result-object v0

    :goto_0
    return-object v0
.end method
