.class public final Lcom/google/android/gms/internal/ads/zzfv;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfv;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfv;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfv;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfv;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzfv;->i([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    if-le v0, v2, :cond_4

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_4

    aget-byte v3, p0, p1

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzfv;->i([Z)V

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    if-le v0, v3, :cond_6

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_6

    aget-byte v4, p0, p1

    if-nez v4, :cond_6

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-eq v4, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzfv;->i([Z)V

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_3
    if-ge p1, v4, :cond_a

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_9

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_8

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    if-eq v5, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzfv;->i([Z)V

    return v6

    :cond_8
    :goto_4
    move p1, v6

    :cond_9
    add-int/lit8 p1, p1, 0x3

    goto :goto_3

    :cond_a
    if-le v0, v3, :cond_c

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_b
    move p1, v1

    goto :goto_6

    :cond_c
    if-ne v0, v3, :cond_d

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_d
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    :goto_5
    move p1, v2

    :goto_6
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_e

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_f

    aget-byte p1, p0, v4

    if-nez p1, :cond_f

    goto :goto_7

    :cond_e
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_f

    aget-byte p1, p0, v4

    if-nez p1, :cond_f

    :goto_7
    move p1, v2

    goto :goto_8

    :cond_f
    move p1, v1

    :goto_8
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_10

    move v1, v2

    :cond_10
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzz;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v1, "video/hevc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzz;->k:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzay;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public static c([BI)I
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfv;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-lt v2, p1, :cond_2

    sub-int/2addr p1, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfv;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p0, v5

    add-int/lit8 v5, v7, 0x1

    aput-byte v1, p0, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sub-int v1, p1, v5

    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p1

    :cond_2
    :goto_2
    add-int/lit8 v4, p1, -0x2

    if-ge v2, v4, :cond_4

    aget-byte v4, p0, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_3

    aget-byte v4, p0, v5

    if-nez v4, :cond_3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p0, v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    move v2, p1

    :goto_3
    if-ge v2, p1, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfv;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_5

    add-int/2addr v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/ads/zzfv;->d:[I

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfv;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static d([BIILcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzfp;
    .locals 35
    .param p3    # Lcom/google/android/gms/internal/ads/zzfs;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfw;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfv;->m(Lcom/google/android/gms/internal/ads/zzfw;)Lcom/google/android/gms/internal/ads/zzfj;

    move-result-object v6

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfw;

    const/4 v5, 0x2

    add-int/2addr v1, v5

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v2

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzfj;->b:I

    const/4 v8, 0x7

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    if-ne v2, v8, :cond_0

    move v2, v8

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v11, -0x1

    if-eqz v3, :cond_1

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzfs;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    add-int/2addr v13, v11

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzfi;

    iget v7, v7, Lcom/google/android/gms/internal/ads/zzfi;->a:I

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v12, 0x0

    if-nez v8, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-static {v4, v9, v2, v12}, Lcom/google/android/gms/internal/ads/zzfv;->n(Lcom/google/android/gms/internal/ads/zzfw;ZILcom/google/android/gms/internal/ads/zzfk;)Lcom/google/android/gms/internal/ads/zzfk;

    move-result-object v12

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzfs;->b:Lcom/google/android/gms/internal/ads/zzfl;

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzfl;->b:[I

    aget v14, v14, v7

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzfl;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-le v15, v14, :cond_3

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzfk;

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v13

    const/16 v14, 0x8

    if-eqz v8, :cond_7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v15

    goto :goto_3

    :cond_4
    move v15, v11

    :goto_3
    if-eqz v3, :cond_6

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzfs;->c:Lcom/google/android/gms/internal/ads/zzfn;

    if-eqz v10, :cond_6

    if-ne v15, v11, :cond_5

    iget-object v15, v10, Lcom/google/android/gms/internal/ads/zzfn;->b:[I

    aget v15, v15, v7

    :cond_5
    if-eq v15, v11, :cond_6

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzfn;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    if-le v11, v15, :cond_6

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/zzfm;

    iget v11, v10, Lcom/google/android/gms/internal/ads/zzfm;->a:I

    iget v15, v10, Lcom/google/android/gms/internal/ads/zzfm;->d:I

    iget v14, v10, Lcom/google/android/gms/internal/ads/zzfm;->e:I

    iget v5, v10, Lcom/google/android/gms/internal/ads/zzfm;->b:I

    iget v10, v10, Lcom/google/android/gms/internal/ads/zzfm;->c:I

    move v9, v11

    move v1, v14

    move v0, v15

    move v11, v10

    move v10, v5

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v5

    if-ne v5, v1, :cond_8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    move v10, v1

    goto :goto_4

    :cond_8
    move v10, v5

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v9

    invoke-static {v11, v10, v15, v1}, Lcom/google/android/gms/internal/ads/zzfv;->l(IIII)I

    move-result v1

    invoke-static {v14, v10, v0, v9}, Lcom/google/android/gms/internal/ads/zzfv;->k(IIII)I

    move-result v0

    goto :goto_5

    :cond_9
    move v1, v11

    move v0, v14

    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v10

    move v15, v1

    move v1, v14

    move v14, v0

    move v0, v11

    move v11, v10

    move v10, v9

    move v9, v5

    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v5

    if-nez v8, :cond_c

    move/from16 v20, v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    move/from16 v21, v0

    const/4 v0, 0x1

    if-eq v0, v1, :cond_a

    move v0, v2

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    const/4 v1, -0x1

    :goto_8
    if-gt v0, v2, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move/from16 v22, v15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v15

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    add-int/lit8 v0, v0, 0x1

    move/from16 v15, v22

    goto :goto_8

    :cond_b
    move/from16 v22, v15

    goto :goto_9

    :cond_c
    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v22, v15

    const/4 v1, -0x1

    :goto_9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x6

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    goto :goto_f

    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v8, 0x0

    const/4 v15, 0x4

    :goto_a
    if-ge v8, v15, :cond_13

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v0, :cond_12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v23

    if-nez v23, :cond_e

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move/from16 v25, v1

    move/from16 v26, v13

    const/4 v0, 0x3

    const/16 v18, 0x4

    goto :goto_d

    :cond_e
    const/16 v0, 0x40

    add-int v24, v8, v8

    const/16 v18, 0x4

    add-int/lit8 v24, v24, 0x4

    move/from16 v25, v1

    move/from16 v26, v13

    const/4 v1, 0x1

    shl-int v13, v1, v24

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v8, v1, :cond_f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->b()I

    :cond_f
    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->b()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v0, 0x3

    :goto_d
    if-ne v8, v0, :cond_11

    const/4 v0, 0x3

    goto :goto_e

    :cond_11
    const/4 v0, 0x1

    :goto_e
    add-int/2addr v15, v0

    move/from16 v1, v25

    move/from16 v13, v26

    const/4 v0, 0x6

    goto :goto_b

    :cond_12
    move/from16 v25, v1

    move/from16 v26, v13

    const/16 v18, 0x4

    add-int/lit8 v8, v8, 0x1

    move/from16 v15, v18

    const/4 v0, 0x6

    goto :goto_a

    :cond_13
    :goto_f
    move/from16 v25, v1

    move/from16 v26, v13

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v0

    const/4 v1, 0x0

    new-array v8, v1, [I

    new-array v13, v1, [I

    move v15, v1

    move/from16 v18, v11

    const/4 v1, -0x1

    const/4 v11, -0x1

    :goto_10
    if-ge v15, v0, :cond_26

    if-eqz v15, :cond_21

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v23

    if-eqz v23, :cond_21

    move/from16 v23, v0

    add-int v0, v1, v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v24

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v27

    const/16 v19, 0x1

    add-int/lit8 v27, v27, 0x1

    add-int v24, v24, v24

    rsub-int/lit8 v24, v24, 0x1

    move/from16 v28, v10

    add-int/lit8 v10, v0, 0x1

    move/from16 v29, v9

    new-array v9, v10, [Z

    move-object/from16 v30, v12

    const/4 v12, 0x0

    :goto_11
    if-gt v12, v0, :cond_16

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v31

    if-nez v31, :cond_15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v31

    aput-boolean v31, v9, v12

    goto :goto_12

    :cond_15
    aput-boolean v19, v9, v12

    :goto_12
    add-int/lit8 v12, v12, 0x1

    const/16 v19, 0x1

    goto :goto_11

    :cond_16
    add-int/lit8 v12, v11, -0x1

    move/from16 v31, v12

    new-array v12, v10, [I

    new-array v10, v10, [I

    const/16 v32, 0x0

    :goto_13
    mul-int v33, v24, v27

    if-ltz v31, :cond_18

    aget v34, v13, v31

    add-int v34, v34, v33

    if-gez v34, :cond_17

    add-int v33, v1, v31

    aget-boolean v33, v9, v33

    if-eqz v33, :cond_17

    add-int/lit8 v33, v32, 0x1

    aput v34, v12, v32

    move/from16 v32, v33

    :cond_17
    add-int/lit8 v31, v31, -0x1

    goto :goto_13

    :cond_18
    if-gez v33, :cond_19

    aget-boolean v24, v9, v0

    if-eqz v24, :cond_19

    add-int/lit8 v24, v32, 0x1

    aput v33, v12, v32

    move/from16 v32, v24

    :cond_19
    move/from16 v24, v2

    move-object/from16 v27, v6

    move/from16 v2, v32

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v1, :cond_1b

    aget v31, v8, v6

    add-int v31, v31, v33

    if-gez v31, :cond_1a

    aget-boolean v32, v9, v6

    if-eqz v32, :cond_1a

    add-int/lit8 v32, v2, 0x1

    aput v31, v12, v2

    move/from16 v2, v32

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_1b
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    add-int/lit8 v12, v1, -0x1

    const/16 v31, 0x0

    :goto_15
    if-ltz v12, :cond_1d

    aget v32, v8, v12

    add-int v32, v32, v33

    if-lez v32, :cond_1c

    aget-boolean v34, v9, v12

    if-eqz v34, :cond_1c

    add-int/lit8 v34, v31, 0x1

    aput v32, v10, v31

    move/from16 v31, v34

    :cond_1c
    add-int/lit8 v12, v12, -0x1

    goto :goto_15

    :cond_1d
    if-lez v33, :cond_1e

    aget-boolean v0, v9, v0

    if-eqz v0, :cond_1e

    add-int/lit8 v0, v31, 0x1

    aput v33, v10, v31

    move/from16 v31, v0

    :cond_1e
    move/from16 v0, v31

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v11, :cond_20

    aget v12, v13, v8

    add-int v12, v12, v33

    if-lez v12, :cond_1f

    add-int v31, v1, v8

    aget-boolean v31, v9, v31

    if-eqz v31, :cond_1f

    add-int/lit8 v31, v0, 0x1

    aput v12, v10, v0

    move/from16 v0, v31

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_20
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move v11, v0

    move-object v13, v1

    move v1, v2

    move-object v8, v6

    goto :goto_1b

    :cond_21
    move/from16 v23, v0

    move/from16 v24, v2

    move-object/from16 v27, v6

    move/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v30, v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v1

    new-array v2, v0, [I

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v0, :cond_23

    if-lez v6, :cond_22

    add-int/lit8 v8, v6, -0x1

    aget v8, v2, v8

    goto :goto_18

    :cond_22
    const/4 v8, 0x0

    :goto_18
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    sub-int/2addr v8, v9

    aput v8, v2, v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_23
    new-array v6, v1, [I

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v1, :cond_25

    if-lez v8, :cond_24

    add-int/lit8 v9, v8, -0x1

    aget v9, v6, v9

    goto :goto_1a

    :cond_24
    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    add-int/2addr v9, v10

    aput v9, v6, v8

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_25
    move v11, v1

    move-object v8, v2

    move-object v13, v6

    move v1, v0

    :goto_1b
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v23

    move/from16 v2, v24

    move-object/from16 v6, v27

    move/from16 v10, v28

    move/from16 v9, v29

    move-object/from16 v12, v30

    goto/16 :goto_10

    :cond_26
    move/from16 v24, v2

    move-object/from16 v27, v6

    move/from16 v29, v9

    move/from16 v28, v10

    move-object/from16 v30, v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v0

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v0, :cond_27

    add-int/lit8 v1, v5, 0x5

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_27
    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_32

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    const/16 v1, 0xff

    if-ne v5, v1, :cond_28

    const/16 v1, 0x10

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v1

    if-eqz v5, :cond_2a

    if-eqz v1, :cond_2a

    int-to-float v2, v5

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1d

    :cond_28
    const/16 v1, 0x11

    if-ge v5, v1, :cond_29

    sget-object v1, Lcom/google/android/gms/internal/ads/zzfv;->b:[F

    aget v2, v1, v5

    goto :goto_1d

    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unexpected aspect_ratio_idc value: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "NalUnitUtil"

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_1d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_2b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x3

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_2c

    move v5, v0

    goto :goto_1e

    :cond_2c
    move v5, v3

    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v1

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v3

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzk;->a(I)I

    move-result v11

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzk;->b(I)I

    move-result v0

    goto :goto_20

    :cond_2d
    const/4 v0, -0x1

    goto :goto_1f

    :cond_2e
    if-eqz v3, :cond_2f

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfs;->d:Lcom/google/android/gms/internal/ads/zzfr;

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfr;->b:[I

    aget v1, v1, v7

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfr;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v1, :cond_2f

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfq;

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzfq;->a:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzfq;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfq;->c:I

    move v5, v1

    goto :goto_20

    :cond_2f
    const/4 v0, -0x1

    const/4 v5, -0x1

    :goto_1f
    const/4 v11, -0x1

    :goto_20
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_31

    add-int/2addr v14, v14

    :cond_31
    move v1, v0

    move/from16 v17, v2

    move v0, v5

    move/from16 v19, v11

    goto :goto_21

    :cond_32
    move/from16 v17, v2

    const/4 v0, -0x1

    const/4 v1, -0x1

    const/16 v19, -0x1

    :goto_21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfp;

    move-object v5, v2

    move-object/from16 v6, v27

    move/from16 v7, v24

    move-object/from16 v8, v30

    move/from16 v9, v29

    move/from16 v10, v28

    move/from16 v11, v18

    move/from16 v12, v26

    move/from16 v13, v22

    move/from16 v15, v21

    move/from16 v16, v20

    move/from16 v18, v25

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/internal/ads/zzfp;-><init>(Lcom/google/android/gms/internal/ads/zzfj;ILcom/google/android/gms/internal/ads/zzfk;IIIIIIIIFIIII)V

    return-object v2
.end method

.method public static e([BII)Lcom/google/android/gms/internal/ads/zzfs;
    .locals 37

    const-class v0, I

    const-class v1, Z

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfw;

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfv;->m(Lcom/google/android/gms/internal/ads/zzfw;)Lcom/google/android/gms/internal/ads/zzfj;

    move-result-object v4

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v6

    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v11

    const/16 v12, 0x11

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    const/4 v12, 0x0

    invoke-static {v2, v9, v11, v12}, Lcom/google/android/gms/internal/ads/zzfv;->n(Lcom/google/android/gms/internal/ads/zzfw;ZILcom/google/android/gms/internal/ads/zzfk;)Lcom/google/android/gms/internal/ads/zzfk;

    move-result-object v13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    const/4 v15, 0x0

    if-eq v9, v14, :cond_0

    move v14, v11

    goto :goto_0

    :cond_0
    move v14, v15

    :goto_0
    if-gt v14, v11, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v16

    add-int/lit8 v12, v16, 0x1

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v7

    new-instance v10, Lcom/google/android/gms/internal/ads/zzfl;

    new-array v3, v9, [I

    invoke-direct {v10, v7, v3}, Lcom/google/android/gms/internal/ads/zzfl;-><init>(Ljava/util/List;[I)V

    const/4 v3, 0x2

    if-lt v8, v3, :cond_2

    if-lt v12, v3, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v15

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v6, :cond_3

    move v5, v9

    goto :goto_2

    :cond_3
    move v5, v15

    :goto_2
    add-int/lit8 v6, v14, 0x1

    if-eqz v7, :cond_80

    if-eqz v5, :cond_80

    if-ge v6, v8, :cond_4

    goto/16 :goto_5b

    :cond_4
    new-array v5, v3, [I

    aput v6, v5, v9

    aput v12, v5, v15

    invoke-static {v0, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[I

    new-array v7, v12, [I

    new-array v3, v12, [I

    aget-object v17, v5, v15

    aput v15, v17, v15

    aput v9, v7, v15

    aput v15, v3, v15

    :goto_3
    if-ge v9, v12, :cond_7

    move/from16 v18, v15

    :goto_4
    if-gt v15, v14, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v19

    if-eqz v19, :cond_5

    aget-object v19, v5, v9

    add-int/lit8 v20, v18, 0x1

    aput v15, v19, v18

    aput v15, v3, v9

    move/from16 v18, v20

    :cond_5
    aput v18, v7, v9

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v9

    if-eqz v9, :cond_17

    const/16 v9, 0x40

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v9

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v9, :cond_17

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    if-eqz v15, :cond_a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v19

    if-eqz v19, :cond_9

    goto :goto_6

    :cond_9
    const/16 v19, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/16 v19, 0x1

    :goto_7
    if-eqz v19, :cond_f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v19

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v20

    if-nez v19, :cond_c

    if-eqz v20, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v22, v9

    goto :goto_9

    :cond_c
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v21

    move/from16 v22, v9

    if-eqz v21, :cond_d

    const/16 v9, 0x13

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_d
    const/16 v9, 0x8

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    if-eqz v21, :cond_e

    const/4 v9, 0x4

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_e
    const/16 v9, 0xf

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    goto :goto_a

    :cond_f
    move/from16 v22, v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_9
    const/16 v21, 0x0

    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-gt v9, v11, :cond_16

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v23

    if-nez v23, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v23

    if-eqz v23, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v23

    if-eqz v23, :cond_12

    move-object/from16 v24, v3

    move-object/from16 v23, v5

    const/4 v3, 0x0

    goto :goto_d

    :cond_11
    :goto_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v23

    move-object/from16 v24, v3

    move/from16 v3, v23

    move-object/from16 v23, v5

    :goto_d
    add-int v5, v19, v20

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_e
    if-ge v7, v5, :cond_15

    move/from16 v26, v5

    const/4 v5, 0x0

    :goto_f
    if-gt v5, v3, :cond_14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    if-eqz v21, :cond_13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_14
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v26

    goto :goto_e

    :cond_15
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v7, v25

    goto :goto_b

    :cond_16
    move-object/from16 v24, v3

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v22

    goto/16 :goto_5

    :cond_17
    move-object/from16 v24, v3

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-nez v3, :cond_18

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto/16 :goto_5c

    :cond_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->d()V

    const/4 v3, 0x0

    invoke-static {v2, v3, v11, v13}, Lcom/google/android/gms/internal/ads/zzfv;->n(Lcom/google/android/gms/internal/ads/zzfw;ZILcom/google/android/gms/internal/ads/zzfk;)Lcom/google/android/gms/internal/ads/zzfk;

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    const/16 v7, 0x10

    new-array v9, v7, [Z

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v7, :cond_1a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v20

    aput-boolean v20, v9, v15

    if-eqz v20, :cond_19

    add-int/lit8 v5, v5, 0x1

    :cond_19
    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_1a
    if-eqz v5, :cond_7f

    const/4 v15, 0x1

    aget-boolean v20, v9, v15

    if-nez v20, :cond_1b

    goto/16 :goto_5a

    :cond_1b
    add-int/lit8 v15, v5, 0x1

    new-array v7, v5, [I

    move/from16 v22, v11

    move-object/from16 v21, v13

    const/4 v13, 0x0

    :goto_11
    sub-int v11, v5, v3

    if-ge v13, v11, :cond_1c

    const/4 v11, 0x3

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v26

    aput v26, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_1c
    new-array v11, v15, [I

    if-eqz v3, :cond_1f

    const/4 v13, 0x1

    :goto_12
    if-ge v13, v5, :cond_1e

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v13, :cond_1d

    aget v26, v11, v13

    aget v27, v7, v15

    const/16 v17, 0x1

    add-int/lit8 v27, v27, 0x1

    add-int v26, v26, v27

    aput v26, v11, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_13

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1e
    const/4 v13, 0x6

    aput v13, v11, v5

    :cond_1f
    const/4 v13, 0x2

    new-array v15, v13, [I

    const/4 v13, 0x1

    aput v5, v15, v13

    const/4 v13, 0x0

    aput v8, v15, v13

    invoke-static {v0, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    new-array v15, v8, [I

    aput v13, v15, v13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v13

    move-object/from16 v27, v1

    move/from16 v26, v12

    const/4 v12, 0x1

    :goto_14
    if-ge v12, v8, :cond_24

    if-eqz v13, :cond_20

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v29

    aput v29, v15, v12

    goto :goto_15

    :cond_20
    const/4 v1, 0x6

    aput v12, v15, v12

    :goto_15
    if-nez v3, :cond_22

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v5, :cond_21

    aget-object v28, v0, v12

    aget v29, v7, v1

    move/from16 v30, v3

    const/16 v17, 0x1

    add-int/lit8 v3, v29, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v3

    aput v3, v28, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v3, v30

    goto :goto_16

    :cond_21
    move/from16 v30, v3

    goto :goto_18

    :cond_22
    move/from16 v30, v3

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v5, :cond_23

    aget-object v3, v0, v12

    aget v29, v15, v12

    add-int/lit8 v31, v1, 0x1

    aget v32, v11, v31

    const/16 v17, 0x1

    shl-int v32, v17, v32

    const/16 v28, -0x1

    add-int/lit8 v32, v32, -0x1

    and-int v29, v29, v32

    aget v32, v11, v1

    shr-int v29, v29, v32

    aput v29, v3, v1

    move/from16 v1, v31

    goto :goto_17

    :cond_23
    :goto_18
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v30

    goto :goto_14

    :cond_24
    new-array v1, v6, [I

    const/4 v3, 0x1

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v8, :cond_2b

    aget v7, v15, v5

    const/4 v11, -0x1

    aput v11, v1, v7

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1a
    const/16 v12, 0x10

    if-ge v7, v12, :cond_27

    aget-boolean v12, v9, v7

    if-eqz v12, :cond_26

    const/4 v12, 0x1

    if-ne v7, v12, :cond_25

    aget v7, v15, v5

    aget-object v13, v0, v5

    aget v13, v13, v11

    aput v13, v1, v7

    move/from16 v17, v12

    goto :goto_1b

    :cond_25
    move/from16 v17, v7

    :goto_1b
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v17

    goto :goto_1c

    :cond_26
    const/4 v12, 0x1

    :goto_1c
    add-int/2addr v7, v12

    goto :goto_1a

    :cond_27
    if-lez v5, :cond_2a

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v5, :cond_29

    aget v11, v15, v5

    aget v11, v1, v11

    aget v12, v15, v7

    aget v12, v1, v12

    if-ne v11, v12, :cond_28

    goto :goto_1e

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_29
    add-int/lit8 v3, v3, 0x1

    :cond_2a
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_2b
    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v0

    const/4 v5, 0x2

    if-lt v3, v5, :cond_7e

    if-nez v0, :cond_2c

    goto/16 :goto_59

    :cond_2c
    new-array v5, v3, [I

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v3, :cond_2d

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_2d
    new-array v0, v6, [I

    const/4 v7, 0x0

    :goto_20
    if-ge v7, v8, :cond_2e

    aget v9, v15, v7

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v7, v0, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_20

    :cond_2e
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    const/4 v9, 0x0

    :goto_21
    if-gt v9, v14, :cond_30

    aget v11, v1, v9

    const/4 v12, -0x1

    add-int/lit8 v13, v3, -0x1

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ltz v11, :cond_2f

    aget v11, v5, v11

    goto :goto_22

    :cond_2f
    const/4 v11, -0x1

    :goto_22
    new-instance v12, Lcom/google/android/gms/internal/ads/zzfi;

    aget v13, v0, v9

    invoke-direct {v12, v13, v11}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(II)V

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_30
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v5

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfi;

    iget v0, v1, Lcom/google/android/gms/internal/ads/zzfi;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_31

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto/16 :goto_5c

    :cond_31
    const/4 v0, 0x1

    :goto_23
    if-gt v0, v14, :cond_33

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfi;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzfi;->b:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_32

    goto :goto_24

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_33
    const/4 v3, -0x1

    move v0, v3

    :goto_24
    if-ne v0, v3, :cond_34

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto/16 :goto_5c

    :cond_34
    const/4 v1, 0x2

    new-array v3, v1, [I

    const/4 v7, 0x1

    aput v8, v3, v7

    const/4 v9, 0x0

    aput v8, v3, v9

    move-object/from16 v11, v27

    invoke-static {v11, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    new-array v12, v1, [I

    aput v8, v12, v7

    aput v8, v12, v9

    invoke-static {v11, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Z

    const/4 v7, 0x1

    :goto_25
    if-ge v7, v8, :cond_36

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v7, :cond_35

    aget-object v12, v3, v7

    aget-object v13, v1, v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    aput-boolean v14, v13, v9

    aput-boolean v14, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_26

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_36
    const/4 v7, 0x1

    :goto_27
    if-ge v7, v8, :cond_3a

    add-int/lit8 v9, v8, -0x1

    const/4 v12, 0x0

    :goto_28
    if-ge v12, v9, :cond_39

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v7, :cond_38

    aget-object v14, v1, v7

    aget-boolean v27, v14, v13

    if-eqz v27, :cond_37

    aget-object v27, v1, v13

    aget-boolean v27, v27, v12

    if-eqz v27, :cond_37

    const/16 v17, 0x1

    aput-boolean v17, v14, v12

    goto :goto_2a

    :cond_37
    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_38
    :goto_2a
    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_39
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_3a
    new-array v7, v6, [I

    const/4 v9, 0x0

    :goto_2b
    if-ge v9, v8, :cond_3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2c
    if-ge v12, v9, :cond_3b

    aget-object v14, v3, v9

    aget-boolean v14, v14, v12

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    :cond_3b
    aget v12, v15, v9

    aput v13, v7, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2d
    if-ge v9, v8, :cond_3e

    aget v13, v15, v9

    aget v13, v7, v13

    if-nez v13, :cond_3d

    add-int/lit8 v12, v12, 0x1

    :cond_3d
    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_3e
    const/4 v9, 0x1

    if-le v12, v9, :cond_3f

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto/16 :goto_5c

    :cond_3f
    new-array v9, v8, [I

    move/from16 v12, v26

    new-array v13, v12, [I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    if-eqz v14, :cond_41

    const/4 v14, 0x0

    :goto_2e
    if-ge v14, v8, :cond_40

    move-object/from16 v26, v15

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v27

    aput v27, v9, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v15, v26

    goto :goto_2e

    :cond_40
    move-object/from16 v26, v15

    move/from16 v14, v22

    goto :goto_2f

    :cond_41
    move-object/from16 v26, v15

    move/from16 v14, v22

    const/4 v15, 0x0

    invoke-static {v9, v15, v8, v14}, Ljava/util/Arrays;->fill([IIII)V

    :goto_2f
    const/4 v15, 0x0

    :goto_30
    if-ge v15, v12, :cond_43

    move/from16 v27, v0

    move-object/from16 p1, v1

    move-object/from16 v22, v7

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_31
    aget v0, v25, v15

    if-ge v7, v0, :cond_42

    aget-object v0, v23, v15

    aget v0, v0, v7

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfi;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfi;->a:I

    aget v0, v9, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_42
    add-int/lit8 v1, v1, 0x1

    aput v1, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v7, v22

    move/from16 v0, v27

    goto :goto_30

    :cond_43
    move/from16 v27, v0

    move-object/from16 p1, v1

    move-object/from16 v22, v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x0

    :goto_32
    add-int/lit8 v1, v8, -0x1

    if-ge v0, v1, :cond_46

    add-int/lit8 v1, v0, 0x1

    move v7, v1

    :goto_33
    if-ge v7, v8, :cond_45

    aget-object v9, v3, v7

    aget-boolean v9, v9, v0

    if-eqz v9, :cond_44

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_44
    add-int/lit8 v7, v7, 0x1

    goto :goto_33

    :cond_45
    move v0, v1

    goto :goto_32

    :cond_46
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    move-object/from16 v9, v21

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    if-le v0, v1, :cond_47

    move-object/from16 v1, v19

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    const/4 v9, 0x2

    :goto_34
    if-ge v9, v0, :cond_47

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v15

    invoke-static {v2, v15, v14, v1}, Lcom/google/android/gms/internal/ads/zzfv;->n(Lcom/google/android/gms/internal/ads/zzfw;ZILcom/google/android/gms/internal/ads/zzfk;)Lcom/google/android/gms/internal/ads/zzfk;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v9, v9, 0x1

    goto :goto_34

    :cond_47
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v7

    add-int/2addr v7, v12

    if-le v7, v12, :cond_48

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto/16 :goto_5c

    :cond_48
    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v14

    new-array v15, v9, [I

    const/4 v9, 0x1

    aput v6, v15, v9

    const/4 v9, 0x0

    aput v7, v15, v9

    invoke-static {v11, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [[Z

    new-array v9, v7, [I

    move-object/from16 v19, v1

    new-array v1, v7, [I

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_35
    if-ge v3, v12, :cond_4d

    move/from16 v29, v12

    const/4 v12, 0x0

    aput v12, v9, v3

    aget v12, v24, v3

    aput v12, v1, v3

    if-nez v14, :cond_49

    aget-object v12, v15, v3

    move-object/from16 v30, v13

    aget v13, v25, v3

    move/from16 v31, v8

    move-object/from16 v32, v10

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v12, v8, v13, v10}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v8, v25, v3

    aput v8, v9, v3

    move v8, v10

    :goto_36
    const/4 v10, 0x0

    goto :goto_39

    :cond_49
    move/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v30, v13

    const/4 v10, 0x1

    if-ne v14, v10, :cond_4c

    const/4 v8, 0x0

    :goto_37
    aget v10, v25, v3

    if-ge v8, v10, :cond_4b

    aget-object v10, v15, v3

    aget-object v13, v23, v3

    aget v13, v13, v8

    if-ne v13, v12, :cond_4a

    const/4 v13, 0x1

    goto :goto_38

    :cond_4a
    const/4 v13, 0x0

    :goto_38
    aput-boolean v13, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_4b
    const/4 v8, 0x1

    aput v8, v9, v3

    goto :goto_36

    :cond_4c
    move v8, v10

    const/4 v10, 0x0

    aget-object v12, v15, v10

    aput-boolean v8, v12, v10

    aput v8, v9, v10

    :goto_39
    add-int/lit8 v3, v3, 0x1

    move/from16 v12, v29

    move-object/from16 v13, v30

    move/from16 v8, v31

    move-object/from16 v10, v32

    goto :goto_35

    :cond_4d
    move/from16 v31, v8

    move-object/from16 v32, v10

    move/from16 v29, v12

    move-object/from16 v30, v13

    const/4 v8, 0x1

    const/4 v10, 0x0

    new-array v3, v6, [I

    const/4 v12, 0x2

    new-array v13, v12, [I

    aput v6, v13, v8

    aput v7, v13, v10

    invoke-static {v11, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Z

    const/4 v8, 0x0

    const/4 v10, 0x1

    :goto_3a
    if-ge v10, v7, :cond_5a

    if-ne v14, v12, :cond_4f

    const/4 v11, 0x0

    :goto_3b
    aget v12, v25, v10

    if-ge v11, v12, :cond_4f

    aget-object v12, v15, v10

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v13

    aput-boolean v13, v12, v11

    aget v12, v9, v10

    aget-object v13, v15, v10

    aget-boolean v24, v13, v11

    add-int v12, v12, v24

    aput v12, v9, v10

    aget-boolean v12, v13, v11

    if-eqz v12, :cond_4e

    aget-object v12, v23, v10

    aget v12, v12, v11

    aput v12, v1, v10

    :cond_4e
    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_4f
    if-nez v8, :cond_52

    aget-object v8, v23, v10

    const/4 v11, 0x0

    aget v8, v8, v11

    if-nez v8, :cond_51

    aget-object v8, v15, v10

    aget-boolean v8, v8, v11

    if-eqz v8, :cond_51

    move v8, v11

    const/4 v12, 0x1

    :goto_3c
    aget v13, v25, v10

    if-ge v12, v13, :cond_52

    aget-object v13, v23, v10

    aget v13, v13, v12

    move/from16 v11, v27

    if-ne v13, v11, :cond_50

    aget-object v13, v15, v10

    aget-boolean v13, v13, v11

    if-eqz v13, :cond_50

    move v8, v10

    :cond_50
    add-int/lit8 v12, v12, 0x1

    move/from16 v27, v11

    const/4 v11, 0x0

    goto :goto_3c

    :cond_51
    move/from16 v11, v27

    const/4 v8, 0x0

    goto :goto_3d

    :cond_52
    move/from16 v11, v27

    :goto_3d
    const/4 v12, 0x0

    :goto_3e
    aget v13, v25, v10

    if-ge v12, v13, :cond_58

    const/4 v13, 0x1

    if-le v0, v13, :cond_56

    aget-object v13, v6, v10

    aget-object v24, v15, v10

    aget-boolean v24, v24, v12

    aput-boolean v24, v13, v12

    move/from16 v24, v14

    int-to-double v13, v0

    move/from16 v27, v0

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v13, v14, v0}, Lcom/google/android/gms/internal/ads/zzgbj;->a(DLjava/math/RoundingMode;)I

    move-result v0

    aget-object v13, v6, v10

    aget-boolean v13, v13, v12

    if-nez v13, :cond_54

    aget-object v13, v23, v10

    aget v13, v13, v12

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzfi;

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzfi;->a:I

    const/4 v14, 0x0

    :goto_3f
    if-ge v14, v12, :cond_54

    aget-object v33, v23, v10

    move/from16 v34, v11

    aget v11, v33, v14

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzfi;

    iget v11, v11, Lcom/google/android/gms/internal/ads/zzfi;->a:I

    aget-object v33, p1, v13

    aget-boolean v11, v33, v11

    if-eqz v11, :cond_53

    aget-object v11, v6, v10

    const/4 v13, 0x1

    aput-boolean v13, v11, v12

    goto :goto_40

    :cond_53
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v34

    goto :goto_3f

    :cond_54
    move/from16 v34, v11

    :goto_40
    aget-object v11, v6, v10

    aget-boolean v11, v11, v12

    if-eqz v11, :cond_57

    if-lez v8, :cond_55

    if-ne v10, v8, :cond_55

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v0

    aput v0, v3, v12

    goto :goto_41

    :cond_55
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    goto :goto_41

    :cond_56
    move/from16 v27, v0

    move/from16 v34, v11

    move/from16 v24, v14

    :cond_57
    :goto_41
    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v24

    move/from16 v0, v27

    move/from16 v11, v34

    goto :goto_3e

    :cond_58
    move/from16 v27, v0

    move/from16 v34, v11

    move/from16 v24, v14

    aget v0, v9, v10

    const/4 v11, 0x1

    if-ne v0, v11, :cond_59

    aget v0, v1, v10

    aget v0, v22, v0

    if-lez v0, :cond_59

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_59
    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move/from16 v0, v27

    move/from16 v27, v34

    const/4 v12, 0x2

    goto/16 :goto_3a

    :cond_5a
    if-nez v8, :cond_5b

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object/from16 v6, v32

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto/16 :goto_5c

    :cond_5b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzi(I)Lcom/google/android/gms/internal/ads/zzfyn;

    move-result-object v1

    move/from16 v8, v31

    new-array v9, v8, [I

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v0, :cond_5f

    const/16 v11, 0x10

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v12

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v13

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    if-eqz v14, :cond_5d

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v15

    const/4 v14, 0x3

    if-ne v15, v14, :cond_5c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_5c
    const/4 v14, 0x4

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v20

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v23

    move/from16 v33, v20

    move/from16 v34, v23

    goto :goto_43

    :cond_5d
    const/4 v15, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_43
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    if-eqz v14, :cond_5e

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v14

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v11

    move-object/from16 p1, v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v5

    move-object/from16 v23, v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v4

    invoke-static {v12, v15, v14, v11}, Lcom/google/android/gms/internal/ads/zzfv;->l(IIII)I

    move-result v12

    invoke-static {v13, v15, v5, v4}, Lcom/google/android/gms/internal/ads/zzfv;->k(IIII)I

    move-result v13

    goto :goto_44

    :cond_5e
    move-object/from16 v23, v4

    move-object/from16 p1, v5

    :goto_44
    move/from16 v35, v12

    move/from16 v36, v13

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfm;

    move-object/from16 v31, v4

    move/from16 v32, v15

    invoke-direct/range {v31 .. v36}, Lcom/google/android/gms/internal/ads/zzfm;-><init>(IIIII)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p1

    move-object/from16 v4, v23

    goto :goto_42

    :cond_5f
    move-object/from16 v23, v4

    move-object/from16 p1, v5

    const/4 v4, 0x1

    if-le v0, v4, :cond_60

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v4

    if-eqz v4, :cond_60

    int-to-double v4, v0

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/ads/zzgbj;->a(DLjava/math/RoundingMode;)I

    move-result v0

    const/4 v4, 0x1

    :goto_45
    if-ge v4, v8, :cond_61

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    aput v5, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :cond_60
    const/4 v4, 0x1

    :goto_46
    if-ge v4, v8, :cond_61

    const/4 v5, -0x1

    add-int/lit8 v10, v0, -0x1

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    aput v10, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_61
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/ads/zzfn;-><init>(Ljava/util/List;[I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    const/4 v1, 0x1

    :goto_47
    if-ge v1, v8, :cond_63

    aget v4, v26, v1

    aget v4, v22, v4

    if-nez v4, :cond_62

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    :cond_63
    const/4 v1, 0x1

    :goto_48
    if-ge v1, v7, :cond_6a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v4

    const/4 v5, 0x0

    :goto_49
    aget v9, v30, v1

    if-ge v5, v9, :cond_69

    if-lez v5, :cond_64

    if-eqz v4, :cond_64

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v9

    goto :goto_4a

    :cond_64
    if-nez v5, :cond_65

    const/4 v9, 0x1

    goto :goto_4a

    :cond_65
    const/4 v9, 0x0

    :goto_4a
    if-eqz v9, :cond_68

    const/4 v9, 0x0

    :goto_4b
    aget v10, v25, v1

    if-ge v9, v10, :cond_67

    aget-object v10, v6, v1

    aget-boolean v10, v10, v9

    if-eqz v10, :cond_66

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_66
    add-int/lit8 v9, v9, 0x1

    goto :goto_4b

    :cond_67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_68
    add-int/lit8 v5, v5, 0x1

    goto :goto_49

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_48

    :cond_6a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v1

    const/4 v15, 0x2

    add-int/2addr v1, v15

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    goto :goto_4e

    :cond_6b
    const/4 v4, 0x1

    :goto_4c
    if-ge v4, v8, :cond_6e

    const/4 v5, 0x0

    :goto_4d
    if-ge v5, v4, :cond_6d

    aget-object v6, v21, v4

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_6c

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_6c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4d

    :cond_6d
    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_6e
    :goto_4e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v1

    const/4 v4, 0x1

    :goto_4f
    if-gt v4, v1, :cond_6f

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_6f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-nez v1, :cond_70

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_71

    :cond_70
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v4

    if-nez v1, :cond_72

    if-eqz v4, :cond_78

    :cond_72
    move/from16 v6, v29

    const/4 v5, 0x0

    :goto_50
    if-ge v5, v6, :cond_78

    const/4 v7, 0x0

    :goto_51
    aget v9, v30, v5

    if-ge v7, v9, :cond_77

    if-eqz v1, :cond_73

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v9

    goto :goto_52

    :cond_73
    const/4 v9, 0x0

    :goto_52
    if-eqz v4, :cond_74

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v10

    goto :goto_53

    :cond_74
    const/4 v10, 0x0

    :goto_53
    if-eqz v9, :cond_75

    const/16 v9, 0x20

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_75
    if-eqz v10, :cond_76

    const/16 v9, 0x12

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_76
    add-int/lit8 v7, v7, 0x1

    goto :goto_51

    :cond_77
    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :cond_78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v1

    if-eqz v1, :cond_79

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    const/4 v4, 0x1

    add-int/2addr v5, v4

    goto :goto_54

    :cond_79
    const/4 v4, 0x1

    move v5, v8

    :goto_54
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfyq;->zzi(I)Lcom/google/android/gms/internal/ads/zzfyn;

    move-result-object v6

    new-array v7, v8, [I

    const/4 v9, 0x0

    :goto_55
    if-ge v9, v5, :cond_7b

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v11

    if-eq v4, v11, :cond_7a

    move v4, v15

    goto :goto_56

    :cond_7a
    const/4 v4, 0x1

    :goto_56
    const/16 v11, 0x8

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzk;->a(I)I

    move-result v12

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzk;->b(I)I

    move-result v13

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/zzfq;

    invoke-direct {v14, v12, v4, v13}, Lcom/google/android/gms/internal/ads/zzfq;-><init>(III)V

    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x1

    goto :goto_55

    :cond_7b
    if-eqz v1, :cond_7c

    const/4 v1, 0x1

    if-le v5, v1, :cond_7c

    const/4 v15, 0x0

    :goto_57
    if-ge v15, v8, :cond_7c

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v4

    aput v4, v7, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_57

    :cond_7c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfr;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzfr;-><init>(Ljava/util/List;[I)V

    move-object v8, v1

    goto :goto_58

    :cond_7d
    const/4 v8, 0x0

    :goto_58
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfs;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzfl;

    move-object/from16 v2, v19

    invoke-direct {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;-><init>(Ljava/util/List;[I)V

    move-object v3, v1

    move-object/from16 v4, v23

    move-object/from16 v5, p1

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    move-object v0, v1

    goto :goto_5c

    :cond_7e
    :goto_59
    move-object/from16 v23, v4

    move-object/from16 v32, v10

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object/from16 v4, v23

    move-object/from16 v6, v32

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto :goto_5c

    :cond_7f
    :goto_5a
    move-object/from16 v23, v4

    move-object/from16 v32, v10

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object/from16 v4, v23

    move-object/from16 v6, v32

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    goto :goto_5c

    :cond_80
    :goto_5b
    move-object/from16 v23, v4

    move-object/from16 v32, v10

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfs;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move-object/from16 v4, v23

    move-object/from16 v6, v32

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfs;-><init>(Lcom/google/android/gms/internal/ads/zzfj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzfl;Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzfr;)V

    :goto_5c
    return-object v0
.end method

.method public static f([BII)Lcom/google/android/gms/internal/ads/zzft;
    .locals 1

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfw;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result p1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzft;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzft;-><init>(IIZ)V

    return-object v0
.end method

.method public static g([BII)Lcom/google/android/gms/internal/ads/zzfu;
    .locals 32

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfw;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v7

    const/16 v3, 0x8a

    const/16 v4, 0x56

    const/16 v8, 0x2c

    const/16 v9, 0x7a

    const/16 v10, 0x6e

    const/16 v11, 0x64

    const/16 v12, 0xf4

    const/4 v13, 0x3

    const/4 v15, 0x1

    if-eq v2, v11, :cond_1

    if-eq v2, v10, :cond_1

    if-eq v2, v9, :cond_1

    if-eq v2, v12, :cond_1

    if-eq v2, v8, :cond_1

    const/16 v1, 0x53

    if-eq v2, v1, :cond_1

    if-eq v2, v4, :cond_1

    const/16 v1, 0x76

    if-eq v2, v1, :cond_1

    const/16 v1, 0x80

    if-eq v2, v1, :cond_1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v1, v15

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v1

    if-ne v1, v13, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    move v12, v13

    goto :goto_1

    :cond_2
    move v12, v1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v18

    if-eqz v18, :cond_8

    if-eq v12, v13, :cond_3

    const/16 v12, 0x8

    goto :goto_2

    :cond_3
    const/16 v12, 0xc

    :goto_2
    const/4 v9, 0x0

    :goto_3
    if-ge v9, v12, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v19

    if-eqz v19, :cond_7

    const/4 v10, 0x6

    if-ge v9, v10, :cond_4

    const/16 v10, 0x10

    goto :goto_4

    :cond_4
    const/16 v10, 0x40

    :goto_4
    const/4 v11, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x8

    :goto_5
    if-ge v11, v10, :cond_7

    if-eqz v20, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->b()I

    move-result v20

    add-int v4, v21, v20

    add-int/lit16 v4, v4, 0x100

    rem-int/lit16 v4, v4, 0x100

    move/from16 v20, v4

    :cond_5
    if-eqz v20, :cond_6

    move/from16 v21, v20

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x56

    goto :goto_5

    :cond_7
    add-int/lit8 v9, v9, 0x1

    const/16 v4, 0x56

    const/16 v10, 0x6e

    const/16 v11, 0x64

    goto :goto_3

    :cond_8
    move/from16 v12, v16

    move/from16 v16, v3

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v3

    add-int/lit8 v20, v3, 0x4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    move/from16 v24, v3

    move/from16 v25, v4

    :goto_7
    const/16 v26, 0x0

    goto :goto_9

    :cond_9
    if-ne v3, v15, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->b()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->b()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v4

    int-to-long v9, v4

    const/4 v4, 0x0

    :goto_8
    int-to-long v13, v4

    cmp-long v13, v13, v9

    if-gez v13, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    move/from16 v26, v3

    move/from16 v24, v15

    const/16 v25, 0x0

    goto :goto_9

    :cond_b
    move/from16 v24, v3

    const/16 v25, 0x0

    goto :goto_7

    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v4

    add-int/2addr v4, v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v27

    rsub-int/lit8 v10, v27, 0x2

    if-nez v27, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_c
    mul-int/2addr v4, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    const/16 v13, 0x10

    mul-int/2addr v3, v13

    mul-int/2addr v4, v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v13

    const/4 v14, 0x2

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v28

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v29

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v30

    if-nez v1, :cond_d

    move/from16 v31, v15

    goto :goto_c

    :cond_d
    const/4 v11, 0x3

    if-ne v1, v11, :cond_e

    move/from16 v31, v15

    goto :goto_a

    :cond_e
    move/from16 v31, v14

    :goto_a
    if-ne v1, v15, :cond_f

    move v1, v14

    goto :goto_b

    :cond_f
    move v1, v15

    :goto_b
    mul-int/2addr v10, v1

    :goto_c
    add-int v13, v13, v28

    mul-int v13, v13, v31

    sub-int/2addr v3, v13

    add-int v29, v29, v30

    mul-int v29, v29, v10

    sub-int v4, v4, v29

    :cond_10
    move v1, v3

    move v10, v4

    if-eq v2, v8, :cond_11

    const/16 v3, 0x56

    if-eq v2, v3, :cond_11

    const/16 v3, 0x64

    if-eq v2, v3, :cond_11

    const/16 v3, 0x6e

    if-eq v2, v3, :cond_11

    const/16 v3, 0x7a

    if-eq v2, v3, :cond_11

    const/16 v3, 0xf4

    if-ne v2, v3, :cond_12

    move v2, v3

    :cond_11
    and-int/lit8 v3, v5, 0x10

    if-eqz v3, :cond_12

    move v4, v2

    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    move v4, v2

    const/16 v2, 0x10

    :goto_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    const/4 v13, -0x1

    if-eqz v3, :cond_21

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v8

    const/16 v3, 0xff

    if-ne v8, v3, :cond_13

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v3

    if-eqz v8, :cond_15

    if-eqz v3, :cond_15

    int-to-float v8, v8

    int-to-float v3, v3

    div-float/2addr v8, v3

    goto :goto_e

    :cond_13
    const/16 v3, 0x11

    if-ge v8, v3, :cond_14

    sget-object v3, Lcom/google/android/gms/internal/ads/zzfv;->b:[F

    aget v8, v3, v8

    goto :goto_e

    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Unexpected aspect_ratio_idc value: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "NalUnitUtil"

    invoke-static {v8, v3}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-eq v15, v3, :cond_17

    move v15, v14

    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v11

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzk;->a(I)I

    move-result v3

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzk;->b(I)I

    move-result v13

    move v11, v13

    goto :goto_f

    :cond_18
    move v3, v13

    move v11, v3

    :goto_f
    move v13, v15

    goto :goto_10

    :cond_19
    move v3, v13

    move v11, v3

    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    if-eqz v14, :cond_1b

    const/16 v14, 0x41

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->o(Lcom/google/android/gms/internal/ads/zzfw;)V

    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->o(Lcom/google/android/gms/internal/ads/zzfw;)V

    :cond_1d
    if-nez v14, :cond_1e

    if-eqz v15, :cond_1f

    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    :cond_20
    move/from16 v23, v2

    move v0, v3

    move/from16 v22, v11

    move/from16 v21, v13

    move v11, v8

    goto :goto_11

    :cond_21
    move/from16 v23, v2

    move v0, v13

    move/from16 v21, v0

    move/from16 v22, v21

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_11
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfu;

    move-object v3, v2

    move v8, v9

    move v9, v1

    move/from16 v13, v17

    move/from16 v14, v16

    move/from16 v15, v27

    move/from16 v16, v20

    move/from16 v17, v24

    move/from16 v18, v25

    move/from16 v19, v26

    move/from16 v20, v0

    invoke-direct/range {v3 .. v23}, Lcom/google/android/gms/internal/ads/zzfu;-><init>(IIIIIIIFIIZZIIIZIIII)V

    return-object v2
.end method

.method public static h(Ljava/util/List;)Ljava/lang/String;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    const/4 v5, 0x3

    if-le v4, v5, :cond_4

    new-array v6, v5, [Z

    sget v7, Lcom/google/android/gms/internal/ads/zzfyq;->zzd:I

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    move v8, v0

    :goto_1
    array-length v9, v2

    if-ge v8, v9, :cond_1

    invoke-static {v2, v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzfv;->a([BII[Z)I

    move-result v8

    if-eq v8, v9, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    :cond_0
    add-int/lit8 v8, v8, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v6

    move v7, v0

    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    if-ge v8, v4, :cond_3

    new-instance v8, Lcom/google/android/gms/internal/ads/zzfw;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-direct {v8, v2, v9, v4}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzfv;->m(Lcom/google/android/gms/internal/ads/zzfw;)Lcom/google/android/gms/internal/ads/zzfj;

    move-result-object v9

    iget v10, v9, Lcom/google/android/gms/internal/ads/zzfj;->a:I

    const/16 v11, 0x21

    if-ne v10, v11, :cond_3

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzfj;->b:I

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    const/4 p0, 0x4

    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result p0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    const/4 v0, 0x1

    invoke-static {v8, v0, p0, v3}, Lcom/google/android/gms/internal/ads/zzfv;->n(Lcom/google/android/gms/internal/ads/zzfw;ZILcom/google/android/gms/internal/ads/zzfk;)Lcom/google/android/gms/internal/ads/zzfk;

    move-result-object p0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfk;->a:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfk;->b:Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfk;->c:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzfk;->d:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfk;->e:[I

    iget v5, p0, Lcom/google/android/gms/internal/ads/zzfk;->f:I

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdk;->d(IZII[II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v3
.end method

.method public static i([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static j([BIILcom/google/android/gms/internal/ads/zzz;)Z
    .locals 5

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    const-string v0, "video/avc"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xe

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    aget-byte p0, p0, v2

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p0, 0x1f

    if-ne p0, v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x9

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eq p0, v1, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    const-string v0, "video/hevc"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    add-int/2addr p2, v2

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfw;

    invoke-direct {p1, p0, v2, p2}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfv;->m(Lcom/google/android/gms/internal/ads/zzfw;)Lcom/google/android/gms/internal/ads/zzfj;

    move-result-object p0

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzfj;->a:I

    const/16 p2, 0x23

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    if-gt p1, v1, :cond_7

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_7

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfj;->c:I

    iget p1, p3, Lcom/google/android/gms/internal/ads/zzz;->F:I

    add-int/lit8 p1, p1, -0x1

    if-eq p0, p1, :cond_6

    goto :goto_0

    :cond_6
    return v3

    :cond_7
    :goto_0
    move v3, v4

    :goto_1
    return v3
.end method

.method public static k(IIII)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    add-int/2addr p2, p3

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static l(IIII)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    add-int/2addr p2, p3

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static m(Lcom/google/android/gms/internal/ads/zzfw;)Lcom/google/android/gms/internal/ads/zzfj;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfj;

    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfj;-><init>(III)V

    return-object v2
.end method

.method public static n(Lcom/google/android/gms/internal/ads/zzfw;ZILcom/google/android/gms/internal/ads/zzfk;)Lcom/google/android/gms/internal/ads/zzfk;
    .locals 18
    .param p3    # Lcom/google/android/gms/internal/ads/zzfk;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v8

    move v9, v6

    move v10, v9

    :goto_0
    const/16 v11, 0x20

    if-ge v9, v11, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    shl-int/2addr v11, v9

    or-int/2addr v10, v11

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_1
    if-ge v9, v3, :cond_2

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v11

    aput v11, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move v12, v2

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfk;->a:I

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzfk;->b:Z

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzfk;->c:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzfk;->d:I

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfk;->e:[I

    move v12, v3

    :goto_2
    move-object/from16 v16, v4

    move v13, v7

    move v14, v8

    move v15, v10

    goto :goto_3

    :cond_4
    move-object/from16 v16, v4

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v17

    move v2, v6

    :goto_4
    if-ge v6, v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x58

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    if-lez v1, :cond_8

    sub-int/2addr v5, v1

    add-int/2addr v5, v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfk;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzfk;-><init>(IZII[II)V

    return-object v0
.end method

.method public static o(Lcom/google/android/gms/internal/ads/zzfw;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfw;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    return-void
.end method
