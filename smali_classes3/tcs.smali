.class public final Ltcs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public final b:[I

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Ltcs;->a:Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Ltcs;->b:[I

    return-void
.end method

.method public static bridge synthetic b(Ltcs;Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 2

    const/4 v0, 0x4

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v1

    and-int/lit16 v1, v1, 0x80

    add-int/lit8 p2, p2, -0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    if-lt p2, v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->I()I

    move-result v1

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v0

    iput v0, p0, Ltcs;->h:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v0

    iput v0, p0, Ltcs;->i:I

    iget-object v0, p0, Ltcs;->a:Lcom/google/android/gms/internal/ads/zzen;

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    add-int/lit8 p2, p2, -0x7

    :cond_1
    iget-object p0, p0, Ltcs;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    if-ge v0, v1, :cond_2

    if-lez p2, :cond_2

    sub-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    invoke-virtual {p1, v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static bridge synthetic c(Ltcs;Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 1

    const/16 v0, 0x13

    if-ge p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result p2

    iput p2, p0, Ltcs;->d:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result p2

    iput p2, p0, Ltcs;->e:I

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result p2

    iput p2, p0, Ltcs;->f:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result p1

    iput p1, p0, Ltcs;->g:I

    return-void
.end method

.method public static bridge synthetic d(Ltcs;Lcom/google/android/gms/internal/ads/zzen;I)V
    .locals 19

    move-object/from16 v0, p0

    rem-int/lit8 v1, p2, 0x5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    iget-object v2, v0, Ltcs;->b:[I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v4, p2, 0x5

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v10

    int-to-double v11, v7

    add-int/lit8 v8, v8, -0x80

    add-int/lit8 v9, v9, -0x80

    shl-int/lit8 v7, v10, 0x18

    sget-object v10, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    int-to-double v13, v8

    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double/2addr v15, v13

    move/from16 p2, v4

    add-double v3, v11, v15

    double-to-int v3, v3

    const/16 v4, 0xff

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    int-to-double v9, v9

    const-wide v15, 0x3fd60663c74fb54aL    # 0.34414

    mul-double/2addr v15, v9

    sub-double v15, v11, v15

    const-wide v17, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v17

    sub-double v13, v15, v13

    double-to-int v13, v13

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v8, 0x0

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    shl-int/lit8 v13, v13, 0x8

    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    mul-double/2addr v9, v14

    add-double/2addr v11, v9

    double-to-int v9, v11

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    or-int/2addr v3, v7

    or-int/2addr v3, v13

    or-int/2addr v3, v4

    aput v3, v2, v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, p2

    move v3, v8

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Ltcs;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzcu;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Ltcs;->d:I

    if-eqz v0, :cond_6

    iget v0, p0, Ltcs;->e:I

    if-eqz v0, :cond_6

    iget v0, p0, Ltcs;->h:I

    if-eqz v0, :cond_6

    iget v0, p0, Ltcs;->i:I

    if-eqz v0, :cond_6

    iget-object v0, p0, Ltcs;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v2

    if-ne v1, v2, :cond_6

    iget-boolean v1, p0, Ltcs;->c:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget v2, p0, Ltcs;->h:I

    iget v3, p0, Ltcs;->i:I

    mul-int/2addr v2, v3

    new-array v3, v2, [I

    move v4, v1

    :cond_1
    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v6, v4, 0x1

    iget-object v7, p0, Ltcs;->b:[I

    aget v5, v7, v5

    aput v5, v3, v4

    :goto_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v5

    if-eqz v5, :cond_1

    and-int/lit8 v6, v5, 0x3f

    and-int/lit8 v7, v5, 0x40

    if-eqz v7, :cond_3

    shl-int/lit8 v6, v6, 0x8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v7

    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_4

    iget-object v5, p0, Ltcs;->b:[I

    aget v5, v5, v1

    goto :goto_2

    :cond_4
    iget-object v5, p0, Ltcs;->b:[I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v7

    aget v5, v5, v7

    :goto_2
    add-int/2addr v6, v4

    invoke-static {v3, v4, v6, v5}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_5
    iget v0, p0, Ltcs;->h:I

    iget v2, p0, Ltcs;->i:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v2, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcs;->c(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Ltcs;->f:I

    int-to-float v0, v0

    iget v3, p0, Ltcs;->d:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcs;->h(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->i(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Ltcs;->g:I

    int-to-float v0, v0

    iget v3, p0, Ltcs;->e:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcs;->e(FI)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcs;->f(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Ltcs;->h:I

    int-to-float v0, v0

    iget v1, p0, Ltcs;->d:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcs;->k(F)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, p0, Ltcs;->i:I

    int-to-float v0, v0

    iget v1, p0, Ltcs;->e:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcs;->d(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcs;->q()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Ltcs;->d:I

    iput v0, p0, Ltcs;->e:I

    iput v0, p0, Ltcs;->f:I

    iput v0, p0, Ltcs;->g:I

    iput v0, p0, Ltcs;->h:I

    iput v0, p0, Ltcs;->i:I

    iget-object v1, p0, Ltcs;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    iput-boolean v0, p0, Ltcs;->c:Z

    return-void
.end method
