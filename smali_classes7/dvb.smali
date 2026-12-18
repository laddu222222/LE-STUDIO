.class public Ldvb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldvb$a;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:[F

.field public M:[F

.field public N:[F

.field public O:F

.field public P:Lbwb;

.field public a:[F

.field public b:[F

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ldvb$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->a:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->b:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->e:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->f:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->g:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->h:[F

    const/4 v1, 0x3

    new-array v1, v1, [F

    iput-object v1, p0, Ldvb;->i:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->j:[F

    new-array v1, v0, [F

    iput-object v1, p0, Ldvb;->k:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ldvb;->l:[F

    const/4 v0, 0x0

    iput v0, p0, Ldvb;->o:F

    iput v0, p0, Ldvb;->p:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Ldvb;->q:F

    iput v0, p0, Ldvb;->r:F

    iput v0, p0, Ldvb;->s:F

    iput v0, p0, Ldvb;->t:F

    iput v0, p0, Ldvb;->u:F

    iput v0, p0, Ldvb;->v:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Ldvb;->w:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldvb;->x:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ldvb;->y:Z

    iput-boolean v2, p0, Ldvb;->z:Z

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Ldvb;->A:F

    const/high16 v3, 0x3fc00000    # 1.5f

    iput v3, p0, Ldvb;->B:F

    iput v1, p0, Ldvb;->C:I

    iput v1, p0, Ldvb;->D:I

    iput v1, p0, Ldvb;->E:I

    iput v1, p0, Ldvb;->F:I

    iput-boolean v2, p0, Ldvb;->H:Z

    iput-boolean v1, p0, Ldvb;->I:Z

    iput-boolean v1, p0, Ldvb;->J:Z

    iput-boolean v1, p0, Ldvb;->K:Z

    const/4 v1, 0x4

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Ldvb;->L:[F

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    iput-object v2, p0, Ldvb;->M:[F

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    iput-object v1, p0, Ldvb;->N:[F

    iput v0, p0, Ldvb;->O:F

    new-instance v1, Lbwb;

    invoke-direct {v1, v0, v0}, Lbwb;-><init>(FF)V

    iput-object v1, p0, Ldvb;->P:Lbwb;

    invoke-static {p1}, Ldvb$a;->a(Ldvb$a;)F

    move-result v0

    iput v0, p0, Ldvb;->r:F

    invoke-static {p1}, Ldvb$a;->b(Ldvb$a;)F

    move-result v0

    iput v0, p0, Ldvb;->s:F

    invoke-static {p1}, Ldvb$a;->c(Ldvb$a;)F

    move-result v0

    iput v0, p0, Ldvb;->t:F

    invoke-static {p1}, Ldvb$a;->d(Ldvb$a;)F

    move-result v0

    iput v0, p0, Ldvb;->u:F

    invoke-static {p1}, Ldvb$a;->e(Ldvb$a;)F

    move-result v0

    iput v0, p0, Ldvb;->v:F

    invoke-static {p1}, Ldvb$a;->f(Ldvb$a;)F

    move-result p1

    iput p1, p0, Ldvb;->A:F

    invoke-virtual {p0}, Ldvb;->i()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a()Ldvb$a;
    .locals 1

    new-instance v0, Ldvb$a;

    invoke-direct {v0}, Ldvb$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 4

    const/16 v0, 0x10

    new-array v1, v0, [F

    iget-object v2, p0, Ldvb;->d:[F

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ldvb;->F:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldvb;->d:[F

    const/16 v2, 0x82

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldvb;->d:[F

    const/16 v3, 0x81

    invoke-static {v0, v2, v3, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    :goto_0
    iget-object v0, p0, Ldvb;->i:[F

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    return-void
.end method

.method public c([F)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public d()[F
    .locals 9

    const/16 v0, 0x10

    new-array v7, v0, [F

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {p0}, Ldvb;->r()V

    invoke-virtual {p0}, Ldvb;->t()V

    iget-object v3, p0, Ldvb;->b:[F

    iget-object v5, p0, Ldvb;->a:[F

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-virtual {p0, v7}, Ldvb;->c([F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldvb;->c:[F

    invoke-static {v7, v8, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    invoke-virtual {p0}, Ldvb;->o()V

    iget-object v0, p0, Ldvb;->c:[F

    return-object v0
.end method

.method public e()F
    .locals 2

    iget v0, p0, Ldvb;->B:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const v1, 0x3f333333    # 0.7f

    if-gez v0, :cond_0

    iget v0, p0, Ldvb;->A:F

    mul-float/2addr v0, v1

    iget v1, p0, Ldvb;->q:F

    goto :goto_0

    :cond_0
    iget v0, p0, Ldvb;->A:F

    :goto_0
    mul-float/2addr v0, v1

    return v0
.end method

.method public f()[F
    .locals 1

    iget-object v0, p0, Ldvb;->i:[F

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Ldvb;->G:I

    return v0
.end method

.method public h()[F
    .locals 1

    iget-object v0, p0, Ldvb;->b:[F

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Ldvb;->a:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Ldvb;->a:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Ldvb;->f:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Ldvb;->l:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Ldvb;->j:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Ldvb;->k:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public j(FF)V
    .locals 1

    iget-object v0, p0, Ldvb;->P:Lbwb;

    iput p1, v0, Lbwb;->a:F

    iput p2, v0, Lbwb;->b:F

    iget p1, p0, Ldvb;->O:F

    invoke-virtual {v0, p1}, Lbwb;->a(F)V

    iget p1, p0, Ldvb;->m:F

    iget-object p2, p0, Ldvb;->P:Lbwb;

    iget v0, p2, Lbwb;->a:F

    add-float/2addr p1, v0

    iput p1, p0, Ldvb;->m:F

    iget p1, p0, Ldvb;->n:F

    iget p2, p2, Lbwb;->b:F

    add-float/2addr p1, p2

    iput p1, p0, Ldvb;->n:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldvb;->H:Z

    iput-boolean p1, p0, Ldvb;->K:Z

    return-void
.end method

.method public k(F)V
    .locals 0

    iput p1, p0, Ldvb;->A:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldvb;->x:Z

    return-void
.end method

.method public l(I)V
    .locals 1

    iput p1, p0, Ldvb;->E:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KwaiOrientationHelper setRotation: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldvb;->E:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldvb;->x:Z

    return-void
.end method

.method public m(II)V
    .locals 2

    iput p1, p0, Ldvb;->C:I

    iput p2, p0, Ldvb;->D:I

    int-to-float v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iput v0, p0, Ldvb;->B:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldvb;->x:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiOrientationHelper setViewport width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final n()V
    .locals 13

    iget-object v0, p0, Ldvb;->g:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Ldvb;->g:[F

    iget v4, p0, Ldvb;->r:F

    iget v5, p0, Ldvb;->s:F

    iget v6, p0, Ldvb;->t:F

    iget v7, p0, Ldvb;->u:F

    iget v8, p0, Ldvb;->v:F

    iget v9, p0, Ldvb;->w:F

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    return-void
.end method

.method public final o()V
    .locals 12

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x4

    new-array v7, v1, [F

    new-array v8, v1, [F

    iget-object v1, p0, Ldvb;->c:[F

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v9}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ldvb;->L:[F

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    iget-object v5, p0, Ldvb;->M:[F

    move-object v1, v8

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    const/4 v0, 0x1

    aget v0, v7, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    const-wide v2, 0x404ca5dc00000000L    # 57.2957763671875

    mul-double/2addr v0, v2

    double-to-int v0, v0

    aget v1, v7, v9

    const/4 v4, 0x2

    aget v5, v7, v4

    const v6, 0x358637bd    # 1.0E-6f

    add-float/2addr v5, v6

    div-float/2addr v1, v5

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    mul-double/2addr v10, v2

    double-to-int v1, v10

    const/16 v5, 0xa

    const/4 v10, 0x0

    if-le v0, v5, :cond_3

    const/16 v5, 0xaa

    if-lt v0, v5, :cond_1

    goto :goto_0

    :cond_1
    aget v0, v7, v4

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2

    rsub-int v0, v1, 0x168

    iput v0, p0, Ldvb;->G:I

    goto :goto_1

    :cond_2
    rsub-int v0, v1, 0xb4

    iput v0, p0, Ldvb;->G:I

    goto :goto_1

    :cond_3
    :goto_0
    aget v0, v8, v9

    aget v1, v8, v4

    add-float/2addr v1, v6

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    aget v1, v8, v4

    cmpg-float v1, v1, v10

    if-gtz v1, :cond_4

    rsub-int v0, v0, 0x10e

    iput v0, p0, Ldvb;->G:I

    goto :goto_1

    :cond_4
    rsub-int/lit8 v0, v0, 0x5a

    iput v0, p0, Ldvb;->G:I

    :goto_1
    iget v0, p0, Ldvb;->G:I

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Ldvb;->G:I

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Ldvb;->h:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public q()V
    .locals 11

    iget v0, p0, Ldvb;->B:F

    neg-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, v1, v2

    div-float v6, v0, v2

    invoke-virtual {p0}, Ldvb;->h()[F

    move-result-object v3

    invoke-virtual {p0}, Ldvb;->e()F

    move-result v9

    const/4 v4, 0x0

    const/high16 v7, -0x41000000    # -0.5f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v10, 0x43fa0000    # 500.0f

    invoke-static/range {v3 .. v10}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Ldvb;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldvb;->q()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldvb;->x:Z

    :cond_0
    return-void
.end method

.method public s([F)V
    .locals 4

    if-eqz p1, :cond_1

    array-length v0, p1

    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Ldvb;->f:[F

    invoke-static {p1, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Ldvb;->H:Z

    iput-boolean v2, p0, Ldvb;->J:Z

    invoke-virtual {p0}, Ldvb;->v()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 8

    iget-boolean v0, p0, Ldvb;->H:Z

    iget-boolean v1, p0, Ldvb;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldvb;->n()V

    iput-boolean v2, p0, Ldvb;->y:Z

    :cond_0
    iget-boolean v1, p0, Ldvb;->z:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ldvb;->p()V

    iput-boolean v2, p0, Ldvb;->z:Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldvb;->u()V

    iput-boolean v2, p0, Ldvb;->H:Z

    :cond_2
    iget-boolean v1, p0, Ldvb;->y:Z

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p0, Ldvb;->a:[F

    const/4 v3, 0x0

    iget-object v4, p0, Ldvb;->g:[F

    const/4 v5, 0x0

    iget-object v6, p0, Ldvb;->d:[F

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_4
    return-void
.end method

.method public u()V
    .locals 14

    iget-object v0, p0, Ldvb;->d:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v0, p0, Ldvb;->K:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldvb;->K:Z

    iget-object v0, p0, Ldvb;->k:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Ldvb;->k:[F

    const/4 v3, 0x0

    iget v0, p0, Ldvb;->n:F

    neg-float v0, v0

    iget v4, p0, Ldvb;->p:F

    sub-float v4, v0, v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v8, p0, Ldvb;->k:[F

    const/4 v9, 0x0

    iget v0, p0, Ldvb;->m:F

    neg-float v0, v0

    iget v2, p0, Ldvb;->o:F

    sub-float v10, v0, v2

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldvb;->J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ldvb;->I:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Ldvb;->f:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ldvb;->j:[F

    const/4 v7, 0x0

    move-object v2, v4

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_1
    iget-object v2, p0, Ldvb;->d:[F

    const/4 v3, 0x0

    iget-object v4, p0, Ldvb;->f:[F

    const/4 v5, 0x0

    iget-object v6, p0, Ldvb;->k:[F

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldvb;->e:[F

    iget-object v2, p0, Ldvb;->d:[F

    invoke-static {v0, v1, v2, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldvb;->e:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_2
    invoke-virtual {p0}, Ldvb;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v()V
    .locals 8

    const/16 v0, 0x10

    new-array v3, v0, [F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iget-object v1, p0, Ldvb;->f:[F

    const/4 v7, 0x0

    invoke-static {v3, v7, v1, v7}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Ldvb;->N:[F

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1

    aget v1, v0, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Ldvb;->O:F

    :cond_1
    aget v0, v0, v7

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget v0, p0, Ldvb;->O:F

    neg-float v0, v0

    iput v0, p0, Ldvb;->O:F

    :cond_2
    return-void
.end method
