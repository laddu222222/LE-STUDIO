.class public Lzy4;
.super Ljava/lang/Object;

# interfaces
.implements Lmw8;
.implements Lnw8;


# instance fields
.field public final a:[F

.field public final b:[F

.field public c:Lmw8$a;

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Z

.field public m:I

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lzy4;->a:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lzy4;->b:[F

    const/4 v0, 0x0

    iput v0, p0, Lzy4;->f:I

    iput v0, p0, Lzy4;->g:I

    const/4 v1, -0x1

    iput v1, p0, Lzy4;->h:I

    iput v1, p0, Lzy4;->i:I

    iput v0, p0, Lzy4;->j:I

    iput-boolean v0, p0, Lzy4;->l:Z

    iput v0, p0, Lzy4;->m:I

    const v1, 0x3fd33333    # 1.65f

    iput v1, p0, Lzy4;->n:F

    iput v1, p0, Lzy4;->o:F

    iput v0, p0, Lzy4;->p:I

    iput v0, p0, Lzy4;->q:I

    iput v0, p0, Lzy4;->r:I

    iput v0, p0, Lzy4;->s:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lzy4;->t:F

    iput v0, p0, Lzy4;->u:F

    iput v0, p0, Lzy4;->v:F

    iput v0, p0, Lzy4;->w:F

    const/4 v0, 0x0

    iput v0, p0, Lzy4;->x:F

    iput v0, p0, Lzy4;->y:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public A()Z
    .locals 3

    iget v0, p0, Lzy4;->g:I

    iget v1, p0, Lzy4;->r:I

    if-le v0, v1, :cond_0

    iget v2, p0, Lzy4;->f:I

    if-le v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B(F)V
    .locals 1

    iput p1, p0, Lzy4;->t:F

    iget v0, p0, Lzy4;->h:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lzy4;->q:I

    return-void
.end method

.method public C(F)V
    .locals 0

    iput p1, p0, Lzy4;->o:F

    return-void
.end method

.method public D()I
    .locals 1

    iget v0, p0, Lzy4;->i:I

    return v0
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lzy4;->r:I

    return v0
.end method

.method public F(F)V
    .locals 0

    iput p1, p0, Lzy4;->n:F

    iput p1, p0, Lzy4;->o:F

    return-void
.end method

.method public G()Z
    .locals 2

    iget v0, p0, Lzy4;->h:I

    if-ltz v0, :cond_0

    iget v0, p0, Lzy4;->f:I

    iget v1, p0, Lzy4;->q:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public H(I)V
    .locals 2

    iput p1, p0, Lzy4;->h:I

    iget v0, p0, Lzy4;->v:F

    int-to-float v1, p1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lzy4;->p:I

    iget v0, p0, Lzy4;->t:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lzy4;->q:I

    return-void
.end method

.method public I()F
    .locals 1

    iget v0, p0, Lzy4;->e:F

    return v0
.end method

.method public J()[F
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lzy4;->a:[F

    return-object v0
.end method

.method public K(F)V
    .locals 0

    iput p1, p0, Lzy4;->n:F

    return-void
.end method

.method public L()I
    .locals 1

    iget v0, p0, Lzy4;->m:I

    return v0
.end method

.method public M(F)V
    .locals 1

    iput p1, p0, Lzy4;->v:F

    iget v0, p0, Lzy4;->h:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lzy4;->p:I

    return-void
.end method

.method public N()[F
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lzy4;->b:[F

    return-object v0
.end method

.method public O()Z
    .locals 1

    iget v0, p0, Lzy4;->g:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzy4;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public P(F)V
    .locals 0

    iput p1, p0, Lzy4;->y:F

    return-void
.end method

.method public Q()Z
    .locals 2

    iget v0, p0, Lzy4;->f:I

    iget v1, p0, Lzy4;->p:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R(Lmw8$a;)V
    .locals 0

    iput-object p1, p0, Lzy4;->c:Lmw8$a;

    return-void
.end method

.method public S()Z
    .locals 1

    iget v0, p0, Lzy4;->f:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public T()I
    .locals 1

    iget v0, p0, Lzy4;->g:I

    return v0
.end method

.method public U()Z
    .locals 2

    iget v0, p0, Lzy4;->f:I

    iget v1, p0, Lzy4;->r:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public V(F)V
    .locals 3

    iget-object v0, p0, Lzy4;->c:Lmw8$a;

    if-eqz v0, :cond_0

    iget v1, p0, Lzy4;->m:I

    iget v2, p0, Lzy4;->f:I

    invoke-interface {v0, v1, v2, p1}, Lmw8$a;->a(IIF)F

    move-result p1

    iput p1, p0, Lzy4;->k:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lzy4;->m:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lzy4;->n:F

    div-float/2addr p1, v0

    iput p1, p0, Lzy4;->k:F

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lzy4;->o:F

    div-float/2addr p1, v0

    iput p1, p0, Lzy4;->k:F

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_3

    iget v0, p0, Lzy4;->n:F

    div-float/2addr p1, v0

    iput p1, p0, Lzy4;->k:F

    goto :goto_0

    :cond_3
    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    iget v0, p0, Lzy4;->o:F

    div-float/2addr p1, v0

    iput p1, p0, Lzy4;->k:F

    goto :goto_0

    :cond_4
    iput p1, p0, Lzy4;->k:F

    :goto_0
    return-void
.end method

.method public a()F
    .locals 1

    iget v0, p0, Lzy4;->k:F

    return v0
.end method

.method public b()F
    .locals 2

    iget v0, p0, Lzy4;->y:F

    iget v1, p0, Lzy4;->i:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lzy4;->p(F)V

    invoke-virtual {p0, p1}, Lzy4;->P(F)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget v0, p0, Lzy4;->f:I

    iget v1, p0, Lzy4;->j:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    iget v0, p0, Lzy4;->g:I

    if-eqz v0, :cond_0

    iget v0, p0, Lzy4;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(F)V
    .locals 0

    invoke-virtual {p0, p1}, Lzy4;->M(F)V

    invoke-virtual {p0, p1}, Lzy4;->r(F)V

    return-void
.end method

.method public getHeaderHeight()I
    .locals 1

    iget v0, p0, Lzy4;->h:I

    return v0
.end method

.method public h()[F
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lzy4;->d:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lzy4;->e:F

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lzy4;->p:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lzy4;->q:I

    return v0
.end method

.method public k(I)V
    .locals 1

    iget v0, p0, Lzy4;->f:I

    iput v0, p0, Lzy4;->g:I

    iput p1, p0, Lzy4;->f:I

    return-void
.end method

.method public l(I)V
    .locals 2

    iput p1, p0, Lzy4;->i:I

    iget v0, p0, Lzy4;->w:F

    int-to-float v1, p1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lzy4;->r:I

    iget v0, p0, Lzy4;->u:F

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lzy4;->s:I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lzy4;->m:I

    return-void
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lzy4;->s:I

    return v0
.end method

.method public o(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzy4;->l:Z

    iget v1, p0, Lzy4;->f:I

    iput v1, p0, Lzy4;->j:I

    iget-object v1, p0, Lzy4;->a:[F

    const/4 v2, 0x0

    aput p1, v1, v2

    aput p2, v1, v0

    iget-object v1, p0, Lzy4;->b:[F

    aput p1, v1, v2

    aput p2, v1, v0

    return-void
.end method

.method public p(F)V
    .locals 0

    iput p1, p0, Lzy4;->x:F

    return-void
.end method

.method public q(F)V
    .locals 1

    iput p1, p0, Lzy4;->u:F

    iget v0, p0, Lzy4;->i:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lzy4;->s:I

    return-void
.end method

.method public r(F)V
    .locals 1

    iput p1, p0, Lzy4;->w:F

    iget v0, p0, Lzy4;->i:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lzy4;->r:I

    return-void
.end method

.method public s()Z
    .locals 3

    iget v0, p0, Lzy4;->g:I

    iget v1, p0, Lzy4;->p:I

    if-le v0, v1, :cond_0

    iget v2, p0, Lzy4;->f:I

    if-le v0, v2, :cond_0

    if-gt v2, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzy4;->l:Z

    iput v0, p0, Lzy4;->j:I

    return-void
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lzy4;->f:I

    return v0
.end method

.method public v(I)Z
    .locals 1

    iget v0, p0, Lzy4;->f:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public w(FF)V
    .locals 4

    iget-object v0, p0, Lzy4;->a:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    sub-float v2, p1, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    sub-float v0, p2, v0

    invoke-virtual {p0, v0}, Lzy4;->V(F)V

    iput v2, p0, Lzy4;->d:F

    iput v0, p0, Lzy4;->e:F

    iget-object v0, p0, Lzy4;->a:[F

    aput p1, v0, v1

    aput p2, v0, v3

    return-void
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lzy4;->l:Z

    return v0
.end method

.method public y()Z
    .locals 2

    iget v0, p0, Lzy4;->i:I

    if-ltz v0, :cond_0

    iget v0, p0, Lzy4;->f:I

    iget v1, p0, Lzy4;->s:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z()F
    .locals 2

    iget v0, p0, Lzy4;->x:F

    iget v1, p0, Lzy4;->h:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    return v0
.end method
