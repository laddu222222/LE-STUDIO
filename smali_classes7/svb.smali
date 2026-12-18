.class public Lsvb;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lsvb;->l:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public static d([FFF)V
    .locals 2

    const/4 v0, 0x0

    aget v1, p0, v0

    mul-float/2addr v1, p1

    aput v1, p0, v0

    const/4 p1, 0x5

    aget v0, p0, p1

    mul-float/2addr v0, p2

    aput v0, p0, p1

    return-void
.end method

.method public static e([FFF)V
    .locals 2

    const/16 v0, 0xc

    aget v1, p0, v0

    add-float/2addr v1, p1

    aput v1, p0, v0

    const/16 p1, 0xd

    aget v0, p0, p1

    add-float/2addr v0, p2

    aput v0, p0, p1

    return-void
.end method


# virtual methods
.method public a()[F
    .locals 1

    iget-object v0, p0, Lsvb;->l:[F

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lsvb;->a:Z

    return v0
.end method

.method public c()Z
    .locals 5

    invoke-virtual {p0}, Lsvb;->b()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lsvb;->k:F

    iget v3, p0, Lsvb;->j:F

    sub-float/2addr v0, v3

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    iget v0, p0, Lsvb;->i:F

    iget v4, p0, Lsvb;->h:F

    sub-float/2addr v0, v4

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    :cond_1
    iget v0, p0, Lsvb;->d:I

    if-eqz v0, :cond_2

    iget v0, p0, Lsvb;->e:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public f(F)V
    .locals 0

    iput p1, p0, Lsvb;->k:F

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lsvb;->e:I

    return-void
.end method

.method public h(F)V
    .locals 0

    iput p1, p0, Lsvb;->h:F

    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lsvb;->a:Z

    return-void
.end method

.method public j(F)V
    .locals 0

    iput p1, p0, Lsvb;->i:F

    return-void
.end method

.method public k(F)V
    .locals 0

    iput p1, p0, Lsvb;->j:F

    return-void
.end method

.method public l(II)V
    .locals 0

    iput p1, p0, Lsvb;->f:I

    iput p2, p0, Lsvb;->g:I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lsvb;->d:I

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lsvb;->b:I

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lsvb;->c:I

    return-void
.end method

.method public p()V
    .locals 2

    invoke-virtual {p0}, Lsvb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsvb;->l:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {p0}, Lsvb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsvb;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsvb;->q()V

    :goto_0
    return-void
.end method

.method public final q()V
    .locals 5

    iget v0, p0, Lsvb;->f:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v2, p0, Lsvb;->d:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lsvb;->g:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v1, p0, Lsvb;->e:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, p0, Lsvb;->l:[F

    invoke-static {v1, v0, v2}, Lsvb;->d([FFF)V

    iget-object v0, p0, Lsvb;->l:[F

    iget v1, p0, Lsvb;->d:I

    iget v2, p0, Lsvb;->f:I

    sub-int v2, v1, v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    iget v4, p0, Lsvb;->b:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v2, v1

    iget v1, p0, Lsvb;->e:I

    iget v4, p0, Lsvb;->g:I

    sub-int v4, v1, v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    iget v3, p0, Lsvb;->c:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    int-to-float v1, v1

    div-float/2addr v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v4, v1

    invoke-static {v0, v2, v4}, Lsvb;->e([FFF)V

    return-void
.end method

.method public final r()V
    .locals 9

    iget v0, p0, Lsvb;->f:I

    int-to-float v0, v0

    iget v1, p0, Lsvb;->i:F

    iget v2, p0, Lsvb;->h:F

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p0, Lsvb;->g:I

    int-to-float v1, v1

    iget v2, p0, Lsvb;->k:F

    iget v3, p0, Lsvb;->j:F

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Lsvb;->h:F

    iget v3, p0, Lsvb;->f:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget v3, p0, Lsvb;->j:F

    iget v4, p0, Lsvb;->g:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v4, p0, Lsvb;->f:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    int-to-float v6, v0

    div-float/2addr v4, v6

    iget v7, p0, Lsvb;->g:I

    int-to-float v7, v7

    mul-float/2addr v7, v5

    int-to-float v5, v1

    div-float/2addr v7, v5

    iget-object v8, p0, Lsvb;->l:[F

    invoke-static {v8, v4, v7}, Lsvb;->d([FFF)V

    iget-object v4, p0, Lsvb;->l:[F

    iget v7, p0, Lsvb;->f:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v0, v7

    int-to-float v2, v2

    add-float/2addr v0, v2

    div-float/2addr v0, v6

    const/high16 v2, -0x40000000    # -2.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lsvb;->g:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, v7

    int-to-float v2, v3

    add-float/2addr v1, v2

    div-float/2addr v1, v5

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-static {v4, v0, v1}, Lsvb;->e([FFF)V

    return-void
.end method
