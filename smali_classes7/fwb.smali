.class public Lfwb;
.super Ldvb;


# instance fields
.field public Q:F

.field public R:F

.field public S:[F

.field public T:[F

.field public U:[F

.field public V:[F

.field public W:[F

.field public X:[F

.field public Y:[F

.field public Z:I

.field public a0:I


# direct methods
.method public constructor <init>(Ldvb$a;)V
    .locals 1

    invoke-direct {p0, p1}, Ldvb;-><init>(Ldvb$a;)V

    const/4 p1, 0x0

    iput p1, p0, Lfwb;->Q:F

    iput p1, p0, Lfwb;->R:F

    const/16 p1, 0x10

    new-array v0, p1, [F

    iput-object v0, p0, Lfwb;->S:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lfwb;->T:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lfwb;->U:[F

    const/4 p1, 0x4

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lfwb;->V:[F

    new-array v0, p1, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lfwb;->W:[F

    new-array v0, p1, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lfwb;->X:[F

    new-array p1, p1, [F

    fill-array-data p1, :array_3

    iput-object p1, p0, Lfwb;->Y:[F

    const/4 p1, 0x0

    iput p1, p0, Lfwb;->Z:I

    iput p1, p0, Lfwb;->a0:I

    invoke-virtual {p0}, Lfwb;->y()V

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x40800000    # -1.0f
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

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A(FF)V
    .locals 0

    iput p1, p0, Ldvb;->o:F

    iput p2, p0, Ldvb;->p:F

    return-void
.end method

.method public c([F)Z
    .locals 13

    const/16 v0, 0x10

    new-array v7, v0, [F

    const/4 v1, 0x4

    new-array v8, v1, [F

    new-array v9, v1, [F

    new-array v10, v1, [F

    new-array v11, v1, [F

    const/4 v12, 0x0

    invoke-static {v7, v12, p1, v12}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result p1

    if-nez p1, :cond_0

    return v12

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lfwb;->V:[F

    const/4 v6, 0x0

    move-object v1, v8

    move-object v3, v7

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    iget-object v5, p0, Lfwb;->W:[F

    move-object v1, v9

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    iget-object v5, p0, Lfwb;->X:[F

    move-object v1, v10

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    iget-object v5, p0, Lfwb;->Y:[F

    move-object v1, v11

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    const/4 v1, 0x1

    aget v2, v8, v1

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    aget v2, v9, v1

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    aget v2, v10, v1

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    aget v1, v11, v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    iget-object v1, p0, Lfwb;->U:[F

    iget-object v2, p0, Lfwb;->T:[F

    invoke-static {v1, v12, v2, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lfwb;->a0:I

    iput v0, p0, Lfwb;->Z:I

    iget v0, p0, Ldvb;->m:F

    iget v1, p0, Ldvb;->o:F

    add-float/2addr v0, v1

    iput v0, p0, Lfwb;->Q:F

    iget v0, p0, Ldvb;->n:F

    iget v1, p0, Ldvb;->p:F

    add-float/2addr v0, v1

    iput v0, p0, Lfwb;->R:F

    move v12, p1

    goto :goto_0

    :cond_1
    iget p1, p0, Lfwb;->Z:I

    iget v0, p0, Ldvb;->E:I

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfwb;->z()V

    :goto_0
    return v12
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

    iget v0, p0, Ldvb;->m:F

    neg-float v0, v0

    iget v4, p0, Ldvb;->o:F

    sub-float v4, v0, v4

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v8, p0, Ldvb;->k:[F

    const/4 v9, 0x0

    iget v0, p0, Ldvb;->n:F

    neg-float v0, v0

    iget v2, p0, Ldvb;->p:F

    sub-float v10, v0, v2

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ldvb;->J:Z

    if-eqz v0, :cond_2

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
    iget-object v2, p0, Lfwb;->U:[F

    const/4 v3, 0x0

    iget-object v4, p0, Ldvb;->f:[F

    const/4 v5, 0x0

    iget-object v6, p0, Lfwb;->S:[F

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_2
    iget-object v2, p0, Ldvb;->d:[F

    const/4 v3, 0x0

    iget-object v4, p0, Lfwb;->U:[F

    const/4 v5, 0x0

    iget-object v6, p0, Ldvb;->k:[F

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget v0, p0, Ldvb;->E:I

    iput v0, p0, Lfwb;->a0:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldvb;->e:[F

    iget-object v2, p0, Ldvb;->d:[F

    invoke-static {v0, v1, v2, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldvb;->e:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    :cond_3
    invoke-virtual {p0}, Ldvb;->b()V

    iget-object v2, p0, Ldvb;->d:[F

    const/4 v3, 0x0

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v8, p0, Ldvb;->d:[F

    const/4 v9, 0x0

    const/high16 v10, 0x43340000    # 180.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ldvb;->j(FF)V

    iget v0, p0, Lfwb;->Q:F

    iget v1, p0, Lfwb;->R:F

    invoke-virtual {p0, v0, v1}, Lfwb;->A(FF)V

    return-void
.end method

.method public final x()V
    .locals 14

    const/16 v0, 0x10

    new-array v5, v0, [F

    new-array v7, v0, [F

    new-array v10, v0, [F

    iget-object v0, p0, Lfwb;->S:[F

    const/4 v8, 0x0

    invoke-static {v5, v8, v0, v8}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-object v3, p0, Lfwb;->U:[F

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    invoke-static {v10, v8, v7, v8}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, Lfwb;->S:[F

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v12, p0, Lfwb;->T:[F

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lfwb;->S:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lfwb;->T:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lfwb;->U:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public final z()V
    .locals 1

    iget-boolean v0, p0, Ldvb;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfwb;->x()V

    :cond_0
    invoke-virtual {p0}, Lfwb;->w()V

    return-void
.end method
