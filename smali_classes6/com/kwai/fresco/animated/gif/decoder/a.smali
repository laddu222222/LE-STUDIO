.class public Lcom/kwai/fresco/animated/gif/decoder/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/fresco/animated/gif/decoder/GifDecoder;


# static fields
.field public static final t:Ljava/lang/String; = "a"


# instance fields
.field public a:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final b:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public final c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

.field public d:Ljava/nio/ByteBuffer;

.field public e:[B

.field public f:[S

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public k:I

.field public l:Lx28;

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;)V
    .locals 1
    .param p1    # Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->b:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->s:Z

    iput-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    new-instance p1, Lx28;

    invoke-direct {p1}, Lx28;-><init>()V

    iput-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;Lx28;Ljava/nio/ByteBuffer;I)V
    .locals 0
    .param p1    # Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/fresco/animated/gif/decoder/a;-><init>(Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/kwai/fresco/animated/gif/decoder/a;->w(Lx28;Ljava/nio/ByteBuffer;I)V

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 9
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    const/4 v0, 0x0

    move v1, p1

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    iget v7, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->p:I

    add-int/2addr v7, p1

    if-ge v1, v7, :cond_1

    iget-object v7, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    array-length v8, v7

    if-ge v1, v8, :cond_1

    if-ge v1, p2, :cond_1

    aget-byte v7, v7, v1

    and-int/lit16 v7, v7, 0xff

    iget-object v8, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->a:[I

    aget v7, v8, v7

    if-eqz v7, :cond_0

    shr-int/lit8 v8, v7, 0x18

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v2, v8

    shr-int/lit8 v8, v7, 0x10

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v3, v8

    shr-int/lit8 v8, v7, 0x8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v4, v8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr p1, p3

    move p3, p1

    :goto_1
    iget v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->p:I

    add-int/2addr v1, p1

    if-ge p3, v1, :cond_3

    iget-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    array-length v7, v1

    if-ge p3, v7, :cond_3

    if-ge p3, p2, :cond_3

    aget-byte v1, v1, p3

    and-int/lit16 v1, v1, 0xff

    iget-object v7, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->a:[I

    aget v1, v7, v1

    if-eqz v1, :cond_2

    shr-int/lit8 v7, v1, 0x18

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v2, v7

    shr-int/lit8 v7, v1, 0x10

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v3, v7

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v4, v7

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v5, v1

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    return v0

    :cond_4
    div-int/2addr v2, v6

    shl-int/lit8 p1, v2, 0x18

    div-int/2addr v3, v6

    shl-int/lit8 p2, v3, 0x10

    or-int/2addr p1, p2

    div-int/2addr v4, v6

    shl-int/lit8 p2, v4, 0x8

    or-int/2addr p1, p2

    div-int/2addr v5, v6

    or-int/2addr p1, v5

    return p1
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    invoke-virtual {v0}, Lx28;->c()V

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    invoke-interface {v2, v0}, Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;->c([B)V

    iput-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    :cond_0
    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    invoke-interface {v2, v0}, Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;->d([I)V

    iput-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I

    :cond_1
    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->e:[B

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    invoke-interface {v2, v0}, Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;->c([B)V

    iput-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->e:[B

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I

    iget v3, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->d:I

    iget v4, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->p:I

    div-int/2addr v3, v4

    iget v5, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->b:I

    div-int/2addr v5, v4

    iget v6, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    div-int/2addr v6, v4

    iget v7, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->a:I

    div-int/2addr v7, v4

    iget v8, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    iget v9, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->q:I

    iget-object v10, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    iget-object v11, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->a:[I

    const/16 v14, 0x8

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_0
    if-ge v15, v3, :cond_d

    iget-boolean v13, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->e:Z

    if-eqz v13, :cond_4

    const/4 v13, 0x2

    if-lt v12, v3, :cond_3

    move/from16 v19, v3

    add-int/lit8 v3, v16, 0x1

    if-eq v3, v13, :cond_2

    const/4 v13, 0x3

    if-eq v3, v13, :cond_1

    const/4 v13, 0x4

    if-eq v3, v13, :cond_0

    move/from16 v16, v3

    goto :goto_1

    :cond_0
    move/from16 v16, v3

    const/4 v12, 0x1

    const/4 v14, 0x2

    goto :goto_1

    :cond_1
    const/4 v13, 0x4

    move/from16 v16, v3

    move v14, v13

    const/4 v12, 0x2

    goto :goto_1

    :cond_2
    const/4 v13, 0x4

    move/from16 v16, v3

    move v12, v13

    goto :goto_1

    :cond_3
    move/from16 v19, v3

    :goto_1
    add-int v3, v12, v14

    goto :goto_2

    :cond_4
    move/from16 v19, v3

    move v3, v12

    move v12, v15

    :goto_2
    add-int/2addr v12, v5

    const/4 v13, 0x1

    if-ne v4, v13, :cond_5

    move/from16 v17, v13

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    :goto_3
    if-ge v12, v9, :cond_a

    mul-int/2addr v12, v8

    add-int v18, v12, v7

    add-int v13, v18, v6

    add-int/2addr v12, v8

    if-ge v12, v13, :cond_6

    move v13, v12

    :cond_6
    mul-int v12, v15, v4

    move/from16 v20, v3

    iget v3, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    mul-int/2addr v12, v3

    if-eqz v17, :cond_8

    move/from16 v3, v18

    :goto_4
    if-ge v3, v13, :cond_b

    move/from16 v17, v5

    aget-byte v5, v10, v12

    and-int/lit16 v5, v5, 0xff

    aget v5, v11, v5

    if-eqz v5, :cond_7

    aput v5, v2, v3

    :cond_7
    add-int/2addr v12, v4

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v17

    goto :goto_4

    :cond_8
    move/from16 v17, v5

    sub-int v3, v13, v18

    mul-int/2addr v3, v4

    add-int/2addr v3, v12

    move/from16 v5, v18

    :goto_5
    move/from16 v18, v6

    if-ge v5, v13, :cond_c

    iget v6, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    invoke-virtual {v0, v12, v3, v6}, Lcom/kwai/fresco/animated/gif/decoder/a;->a(III)I

    move-result v6

    if-eqz v6, :cond_9

    aput v6, v2, v5

    :cond_9
    add-int/2addr v12, v4

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v18

    goto :goto_5

    :cond_a
    move/from16 v20, v3

    :cond_b
    move/from16 v17, v5

    move/from16 v18, v6

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v17

    move/from16 v6, v18

    move/from16 v3, v19

    move/from16 v12, v20

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final d(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p2}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/gif/decoder/a;->x(I)V

    iget p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    if-eqz p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/fresco/animated/gif/decoder/a;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I

    iget v3, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->d:I

    iget v4, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->b:I

    iget v5, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    iget v6, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->a:I

    iget v7, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    iget-object v8, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    iget-object v9, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->a:[I

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v3, :cond_4

    add-int v12, v11, v4

    mul-int/2addr v12, v7

    add-int v13, v12, v6

    add-int v14, v13, v5

    add-int/2addr v12, v7

    if-ge v12, v14, :cond_0

    move v14, v12

    :cond_0
    iget v12, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    mul-int/2addr v12, v11

    :goto_1
    if-ge v13, v14, :cond_3

    aget-byte v15, v8, v12

    and-int/lit16 v0, v15, 0xff

    if-eq v0, v10, :cond_2

    aget v0, v9, v0

    if-eqz v0, :cond_1

    aput v0, v2, v13

    goto :goto_2

    :cond_1
    move v10, v15

    :cond_2
    :goto_2
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I

    iget v6, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    iget v7, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->q:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move v3, v6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object p1
.end method

.method public final g()Lcom/kwai/fresco/animated/gif/ScalableGifFrame;
    .locals 1

    new-instance v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-direct {v0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->b(Lcom/kwai/fresco/animated/gif/decoder/a;)V

    return-object v0
.end method

.method public final h(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->d:Ljava/nio/ByteBuffer;

    iget v3, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->j:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget v2, v1, Lx28;->f:I

    iget v1, v1, Lx28;->g:I

    goto :goto_0

    :cond_1
    iget v2, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    iget v1, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->d:I

    :goto_0
    mul-int/2addr v2, v1

    iget-object v1, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    if-eqz v1, :cond_2

    array-length v1, v1

    if-ge v1, v2, :cond_3

    :cond_2
    iget-object v1, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    invoke-interface {v1, v2}, Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;->a(I)[B

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    :cond_3
    iget-object v1, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    iget-object v3, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->f:[S

    const/16 v4, 0x1000

    if-nez v3, :cond_4

    new-array v3, v4, [S

    iput-object v3, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->f:[S

    :cond_4
    iget-object v3, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->f:[S

    iget-object v5, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->g:[B

    if-nez v5, :cond_5

    new-array v5, v4, [B

    iput-object v5, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->g:[B

    :cond_5
    iget-object v5, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->g:[B

    iget-object v6, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->h:[B

    if-nez v6, :cond_6

    const/16 v6, 0x1001

    new-array v6, v6, [B

    iput-object v6, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->h:[B

    :cond_6
    iget-object v6, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->h:[B

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/fresco/animated/gif/decoder/a;->u()I

    move-result v7

    const/4 v8, 0x1

    shl-int v9, v8, v7

    add-int/lit8 v10, v9, 0x1

    add-int/lit8 v11, v9, 0x2

    add-int/2addr v7, v8

    shl-int v12, v8, v7

    sub-int/2addr v12, v8

    const/4 v13, 0x0

    move v14, v13

    :goto_1
    if-ge v14, v9, :cond_7

    aput-short v13, v3, v14

    int-to-byte v15, v14

    aput-byte v15, v5, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_7
    iget-object v14, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->e:[B

    const/4 v15, -0x1

    move/from16 v23, v7

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v16, v13

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v25, v20

    move/from16 v26, v25

    move/from16 v24, v15

    :goto_2
    if-ge v13, v2, :cond_12

    if-nez v16, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/fresco/animated/gif/decoder/a;->t()I

    move-result v16

    if-gtz v16, :cond_8

    const/4 v3, 0x3

    iput v3, v0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    goto/16 :goto_6

    :cond_8
    const/16 v17, 0x0

    :cond_9
    aget-byte v4, v14, v17

    and-int/lit16 v4, v4, 0xff

    shl-int v4, v4, v18

    add-int v19, v19, v4

    add-int/lit8 v18, v18, 0x8

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v16, v16, -0x1

    move/from16 v4, v18

    move/from16 v8, v21

    move/from16 v15, v23

    move/from16 v0, v24

    move/from16 v23, v7

    move/from16 v7, v25

    :goto_3
    if-lt v4, v15, :cond_11

    move/from16 v24, v11

    and-int v11, v19, v22

    shr-int v19, v19, v15

    sub-int/2addr v4, v15

    if-ne v11, v9, :cond_a

    move/from16 v22, v12

    move/from16 v15, v23

    move/from16 v8, v24

    move v11, v8

    const/4 v0, -0x1

    goto :goto_3

    :cond_a
    if-ne v11, v10, :cond_b

    move/from16 v18, v4

    move/from16 v25, v7

    move/from16 v21, v8

    move/from16 v7, v23

    move/from16 v11, v24

    const/16 v4, 0x1000

    const/4 v8, 0x1

    move/from16 v24, v0

    move/from16 v23, v15

    const/4 v15, -0x1

    move-object/from16 v0, p0

    goto :goto_2

    :cond_b
    move/from16 v25, v4

    const/4 v4, -0x1

    if-ne v0, v4, :cond_c

    aget-byte v0, v5, v11

    aput-byte v0, v1, v20

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v13, v13, 0x1

    move v0, v11

    move v7, v0

    move/from16 v11, v24

    move/from16 v4, v25

    goto :goto_3

    :cond_c
    if-lt v11, v8, :cond_d

    int-to-byte v7, v7

    aput-byte v7, v6, v26

    add-int/lit8 v26, v26, 0x1

    move v7, v0

    goto :goto_4

    :cond_d
    move v7, v11

    :goto_4
    if-lt v7, v9, :cond_e

    aget-byte v21, v5, v7

    aput-byte v21, v6, v26

    add-int/lit8 v26, v26, 0x1

    aget-short v7, v3, v7

    goto :goto_4

    :cond_e
    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v4, v7

    aput-byte v4, v1, v20

    :goto_5
    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v13, v13, 0x1

    if-lez v26, :cond_f

    add-int/lit8 v26, v26, -0x1

    aget-byte v27, v6, v26

    aput-byte v27, v1, v20

    goto :goto_5

    :cond_f
    move-object/from16 v27, v6

    const/16 v6, 0x1000

    if-ge v8, v6, :cond_10

    int-to-short v0, v0

    aput-short v0, v3, v8

    aput-byte v4, v5, v8

    add-int/lit8 v8, v8, 0x1

    and-int v0, v8, v22

    if-nez v0, :cond_10

    if-ge v8, v6, :cond_10

    add-int/lit8 v15, v15, 0x1

    add-int v22, v22, v8

    :cond_10
    move v0, v11

    move/from16 v11, v24

    move/from16 v4, v25

    move-object/from16 v6, v27

    goto/16 :goto_3

    :cond_11
    move/from16 v25, v4

    move/from16 v24, v0

    move/from16 v21, v8

    move/from16 v18, v25

    const/16 v4, 0x1000

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move/from16 v25, v7

    move/from16 v7, v23

    move/from16 v23, v15

    const/4 v15, -0x1

    goto/16 :goto_2

    :cond_12
    :goto_6
    move/from16 v13, v20

    const/4 v0, 0x0

    invoke-static {v1, v13, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    return-void
.end method

.method public i()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->q:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    return v0
.end method

.method public l()I
    .locals 5

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget v0, v0, Lx28;->n:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/gif/decoder/a;->p()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v0
.end method

.method public declared-synchronized m(I)Lcom/kwai/fresco/animated/gif/ScalableGifFrame;
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lx28;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v0, v0, Lx28;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v0, v0, Lx28;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/fresco/animated/gif/decoder/a;->g()Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized n(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;Landroid/graphics/Bitmap;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->k:I

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/gif/decoder/a;->q(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)I

    move-result p1

    iget-boolean v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->s:Z

    if-eqz v1, :cond_3

    if-ltz v0, :cond_3

    add-int/lit8 v1, v0, 0x1

    if-eq v1, p1, :cond_3

    if-le v0, p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-gt v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/fresco/animated/gif/decoder/a;->x(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/fresco/animated/gif/decoder/a;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/fresco/animated/gif/decoder/a;->d(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public o()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget v0, v0, Lx28;->c:I

    return v0
.end method

.method public p()[I
    .locals 3

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v0, v0, Lx28;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v2, v2, Lx28;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v2, v2, Lx28;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    iget v2, v2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->i:I

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final q(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lx28;->e:Ljava/util/List;

    invoke-static {v0}, Lqg3;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v2, v2, Lx28;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v2, v2, Lx28;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget v0, v0, Lx28;->m:I

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->p:I

    return v0
.end method

.method public final t()I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/fresco/animated/gif/decoder/a;->u()I

    move-result v0

    if-gtz v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->d:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->e:[B

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final v(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I

    const/4 v1, 0x0

    if-nez p2, :cond_0

    iput-boolean v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->n:Z

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void

    :cond_0
    iget v2, p2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->g:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->n:Z

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    iget v2, p2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->g:I

    if-lez v2, :cond_5

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    iget-boolean v2, p1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->f:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget v3, v2, Lx28;->l:I

    iget-object v4, p1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->k:[I

    if-eqz v4, :cond_2

    iget v2, v2, Lx28;->j:I

    iget p1, p1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->h:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    iget p1, p2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->d:I

    iget v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->p:I

    div-int/2addr p1, v2

    iget v3, p2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->b:I

    div-int/2addr v3, v2

    iget v4, p2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->c:I

    div-int/2addr v4, v2

    iget p2, p2, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->a:I

    div-int/2addr p2, v2

    iget v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    mul-int/2addr v3, v2

    add-int/2addr v3, p2

    mul-int/2addr p1, v2

    add-int/2addr p1, v3

    :goto_1
    if-ge v3, p1, :cond_5

    add-int p2, v3, v4

    move v2, v3

    :goto_2
    if-ge v2, p2, :cond_4

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget p2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    add-int/2addr v3, p2

    goto :goto_1

    :cond_5
    return-void
.end method

.method public declared-synchronized w(Lx28;Ljava/nio/ByteBuffer;I)V
    .locals 3
    .param p1    # Lx28;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    if-lez p3, :cond_3

    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    iput-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->k:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->d:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-boolean v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->m:Z

    iget-object p2, p1, Lx28;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    iget v1, v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->g:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->m:Z

    :cond_1
    iput v0, p1, Lx28;->n:I

    iget-object p2, p1, Lx28;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    iget v1, p1, Lx28;->n:I

    iget v0, v0, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->i:I

    add-int/2addr v1, v0

    iput v1, p1, Lx28;->n:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->p:I

    iget p2, p1, Lx28;->f:I

    div-int v0, p2, p3

    iput v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    iget p1, p1, Lx28;->g:I

    div-int p3, p1, p3

    iput p3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->q:I

    iget-object p3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    mul-int/2addr p2, p1

    invoke-interface {p3, p2}, Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;->a(I)[B

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->i:[B

    iget-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    iget p2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->r:I

    iget p3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->q:I

    mul-int/2addr p2, p3

    invoke-interface {p1, p2}, Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;->b(I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->j:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sample size must be >=0, not: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final x(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget v0, v0, Lx28;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-lez v0, :cond_0

    if-gez p1, :cond_2

    :cond_0
    sget-object v0, Lcom/kwai/fresco/animated/gif/decoder/a;->t:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to decode frame, frameCount="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget v3, v3, Lx28;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", framePointer="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    iput v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    :cond_2
    iget v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    iput p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->k:I

    iget-object v3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->e:[B

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->c:Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;

    const/16 v4, 0xff

    invoke-interface {v3, v4}, Lcom/kwai/fresco/animated/gif/decoder/GifDecoder$a;->a(I)[B

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->e:[B

    :cond_4
    iget-object v3, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v3, v3, Lx28;->e:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    const/4 v4, 0x0

    add-int/lit8 v5, p1, -0x1

    if-ltz v5, :cond_5

    iget-object v4, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v4, v4, Lx28;->e:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    :cond_5
    iget-object v5, v3, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->k:[I

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    iget-object v5, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v5, v5, Lx28;->a:[I

    :goto_0
    iput-object v5, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->a:[I

    if-nez v5, :cond_8

    sget-object v0, Lcom/kwai/fresco/animated/gif/decoder/a;->t:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No valid color table found for frame #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    iput v2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    return-void

    :cond_8
    iget-boolean p1, v3, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->f:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->b:[I

    array-length v1, v5

    invoke-static {v5, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->b:[I

    iput-object p1, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->a:[I

    iget v1, v3, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->h:I

    aput v0, p1, v1

    :cond_9
    invoke-virtual {p0, v3, v4}, Lcom/kwai/fresco/animated/gif/decoder/a;->z(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V

    return-void

    :cond_a
    :goto_1
    sget-object p1, Lcom/kwai/fresco/animated/gif/decoder/a;->t:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to decode frame, status="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->o:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_b
    return-void
.end method

.method public y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->l:Lx28;

    iget-object v0, v0, Lx28;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;

    invoke-virtual {v1, p0}, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->b(Lcom/kwai/fresco/animated/gif/decoder/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/fresco/animated/gif/decoder/a;->v(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V

    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/gif/decoder/a;->h(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V

    iget-boolean p2, p1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->e:Z

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iget p2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->p:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/gif/decoder/a;->e(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/fresco/animated/gif/decoder/a;->c(Lcom/kwai/fresco/animated/gif/ScalableGifFrame;)V

    :goto_1
    iget-boolean p2, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->m:Z

    if-eqz p2, :cond_3

    iget p1, p1, Lcom/kwai/fresco/animated/gif/ScalableGifFrame;->g:I

    if-eqz p1, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    iput-boolean v0, p0, Lcom/kwai/fresco/animated/gif/decoder/a;->n:Z

    :cond_3
    return-void
.end method
