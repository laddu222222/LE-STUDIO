.class public final Lcom/google/android/gms/internal/ads/zzabw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw8s;

.field public final b:Lj9s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lk9s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw8s;

    invoke-direct {v0}, Lw8s;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->a:Lw8s;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_0

    new-instance v1, Lj9s;

    invoke-direct {v1, p0, p1}, Lj9s;-><init>(Lcom/google/android/gms/internal/ads/zzabw;Landroid/hardware/display/DisplayManager;)V

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->b:Lj9s;

    if-eqz v1, :cond_2

    invoke-static {}, Lk9s;->a()Lk9s;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->c:Lk9s;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->k:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->l:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->i:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->j:I

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzabw;Landroid/view/Display;)V
    .locals 4

    if-eqz p1, :cond_0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v2, p1

    div-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->k:J

    const-wide/16 v2, 0x50

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->l:J

    return-void

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Unable to query display refresh rate"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->k:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->l:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->p:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->a:Lw8s;

    invoke-virtual {v0}, Lw8s;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw8s;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->q:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzabw;->m:J

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzabw;->p:J

    sub-long/2addr v4, v6

    mul-long/2addr v0, v4

    iget v4, p0, Lcom/google/android/gms/internal/ads/zzabw;->i:F

    long-to-float v0, v0

    div-float/2addr v0, v4

    float-to-long v0, v0

    add-long/2addr v2, v0

    sub-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v4, 0x1312d00

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->l()V

    goto :goto_0

    :cond_0
    move-wide p1, v2

    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->m:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->n:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->o:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->c:Lk9s;

    if-eqz v0, :cond_5

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->k:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v0, v0, Lk9s;->a:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->k:J

    sub-long v4, p1, v0

    div-long/2addr v4, v2

    mul-long/2addr v4, v2

    add-long/2addr v0, v4

    cmp-long v4, p1, v0

    if-gtz v4, :cond_3

    sub-long v2, v0, v2

    goto :goto_1

    :cond_3
    add-long/2addr v2, v0

    move-wide v8, v0

    move-wide v0, v2

    move-wide v2, v8

    :goto_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzabw;->l:J

    sub-long v6, v0, p1

    sub-long/2addr p1, v2

    cmp-long p1, v6, p1

    if-gez p1, :cond_4

    goto :goto_2

    :cond_4
    move-wide v0, v2

    :goto_2
    sub-long/2addr v0, v4

    return-wide v0

    :cond_5
    :goto_3
    return-wide p1
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->f:F

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->a:Lw8s;

    invoke-virtual {p1}, Lw8s;->f()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->m()V

    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->p:J

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->o:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->q:J

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->m:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->m:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->a:Lw8s;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lw8s;->e(J)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->m()V

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->i:F

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->l()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->n(Z)V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->l()V

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->d:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->l()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->b:Lj9s;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->c:Lk9s;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lk9s;->b()V

    invoke-virtual {v0}, Lj9s;->a()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzabw;->n(Z)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->d:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->b:Lj9s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lj9s;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->c:Lk9s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lk9s;->c()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->k()V

    return-void
.end method

.method public final i(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->e:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabw;->k()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->e:Landroid/view/Surface;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->n(Z)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->j:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzabw;->n(Z)V

    return-void
.end method

.method public final k()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->e:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->h:F

    invoke-static {v0, v2}, Li9s;->a(Landroid/view/Surface;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->m:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->p:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->n:J

    return-void
.end method

.method public final m()V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->e:Landroid/view/Surface;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->a:Lw8s;

    invoke-virtual {v0}, Lw8s;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lw8s;->a()F

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->f:F

    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzabw;->g:F

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_6

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v5, v2, v4

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lw8s;->g()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lw8s;->d()J

    move-result-wide v0

    const-wide v4, 0x12a05f200L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_2

    const v3, 0x3ca3d70a    # 0.02f

    :cond_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->g:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_3
    if-nez v5, :cond_5

    invoke-virtual {v0}, Lw8s;->b()I

    move-result v0

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v6, v7

    :goto_1
    if-eqz v6, :cond_6

    :cond_5
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->g:F

    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzabw;->n(Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final n(Z)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabw;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->j:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzabw;->g:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->i:F

    mul-float/2addr v2, v1

    :cond_1
    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzabw;->h:F

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_3

    :cond_2
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzabw;->h:F

    invoke-static {v0, v2}, Li9s;->a(Landroid/view/Surface;F)V

    :cond_3
    :goto_0
    return-void
.end method
