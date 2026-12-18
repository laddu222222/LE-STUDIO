.class public final Lcom/google/android/gms/internal/ads/zzaek;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final o:Lcom/google/android/gms/internal/ads/zzfs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfs;)V
    .locals 2
    .param p16    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/google/android/gms/internal/ads/zzfs;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->a:Ljava/util/List;

    move v1, p2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->b:I

    move v1, p3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->c:I

    move v1, p6

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->d:I

    move v1, p7

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->e:I

    move v1, p8

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->f:I

    move v1, p9

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->g:I

    move v1, p10

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->h:I

    move v1, p11

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->i:I

    move v1, p12

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->j:I

    move v1, p13

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->k:I

    move/from16 v1, p14

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->l:F

    move/from16 v1, p15

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->n:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaek;->o:Lcom/google/android/gms/internal/ads/zzfs;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaek;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaek;->c(Lcom/google/android/gms/internal/ads/zzen;ZLcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzaek;->c(Lcom/google/android/gms/internal/ads/zzen;ZLcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzen;ZLcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzaek;
    .locals 50
    .param p2    # Lcom/google/android/gms/internal/ads/zzfs;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x15

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_1
    if-ge v8, v5, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v10

    move v11, v7

    :goto_2
    if-ge v11, v10, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v12

    add-int/lit8 v13, v12, 0x4

    add-int/2addr v9, v13

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    new-array v6, v9, [B

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v29, p2

    move v12, v7

    move/from16 v26, v8

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v27, -0x1

    const/16 v28, 0x0

    move v8, v12

    :goto_3
    if-ge v8, v5, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v13

    const/16 v14, 0x3f

    and-int/2addr v13, v14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    move v11, v7

    move-object/from16 v14, v29

    :goto_4
    if-ge v11, v10, :cond_1a

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v3

    move/from16 v30, v5

    sget-object v5, Lcom/google/android/gms/internal/ads/zzfv;->a:[B

    invoke-static {v5, v7, v6, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v12, v12, 0x4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v2

    invoke-static {v5, v2, v6, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x20

    if-ne v13, v2, :cond_3

    if-nez v11, :cond_4

    add-int v2, v12, v3

    invoke-static {v6, v12, v2}, Lcom/google/android/gms/internal/ads/zzfv;->e([BII)Lcom/google/android/gms/internal/ads/zzfs;

    move-result-object v14

    move v11, v7

    move/from16 v37, v10

    move/from16 v38, v13

    goto/16 :goto_15

    :cond_3
    move v2, v13

    :cond_4
    const/16 v5, 0x21

    if-ne v2, v5, :cond_7

    if-nez v11, :cond_6

    add-int v2, v12, v3

    invoke-static {v6, v12, v2, v14}, Lcom/google/android/gms/internal/ads/zzfv;->d([BIILcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzfp;

    move-result-object v2

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->a:I

    const/4 v15, 0x1

    add-int/2addr v5, v15

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzfp;->e:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzfp;->f:I

    move/from16 v16, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->g:I

    move/from16 v17, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->h:I

    move/from16 v18, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->c:I

    const/16 v19, 0x8

    add-int/lit8 v5, v5, 0x8

    move/from16 v20, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->d:I

    add-int/lit8 v5, v5, 0x8

    move/from16 v19, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->k:I

    move/from16 v21, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->l:I

    move/from16 v22, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->m:I

    move/from16 v23, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->i:F

    move/from16 v24, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfp;->j:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfp;->b:Lcom/google/android/gms/internal/ads/zzfk;

    if-eqz v2, :cond_5

    move/from16 v26, v5

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzfk;->a:I

    move/from16 v27, v7

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzfk;->b:Z

    move/from16 v37, v10

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzfk;->c:I

    move/from16 v38, v13

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzfk;->d:I

    move/from16 v29, v15

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzfk;->e:[I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfk;->f:I

    move/from16 v31, v5

    move/from16 v32, v7

    move/from16 v33, v10

    move/from16 v34, v13

    move-object/from16 v35, v15

    move/from16 v36, v2

    invoke-static/range {v31 .. v36}, Lcom/google/android/gms/internal/ads/zzdk;->d(IZII[II)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_5

    :cond_5
    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 v37, v10

    move/from16 v38, v13

    move/from16 v29, v15

    :goto_5
    move/from16 v15, v16

    move/from16 v16, v29

    const/4 v7, 0x0

    move/from16 v49, v18

    move/from16 v18, v17

    move/from16 v17, v27

    move/from16 v27, v26

    move/from16 v26, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v19

    move/from16 v19, v49

    goto/16 :goto_15

    :cond_6
    move/from16 v37, v10

    move/from16 v38, v13

    goto/16 :goto_13

    :cond_7
    move/from16 v37, v10

    move/from16 v38, v13

    const/16 v5, 0x27

    if-ne v2, v5, :cond_18

    if-nez v11, :cond_18

    add-int v2, v12, v3

    add-int/lit8 v5, v12, 0x2

    const/4 v7, -0x1

    add-int/2addr v2, v7

    :goto_6
    aget-byte v10, v6, v2

    if-nez v10, :cond_8

    if-le v2, v5, :cond_16

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_8
    if-eqz v10, :cond_16

    if-gt v2, v5, :cond_9

    goto/16 :goto_f

    :cond_9
    new-instance v10, Lcom/google/android/gms/internal/ads/zzfw;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v10, v6, v5, v2}, Lcom/google/android/gms/internal/ads/zzfw;-><init>([BII)V

    :goto_7
    const/16 v2, 0x10

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzfw;->g(I)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x8

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    const/4 v13, 0x0

    :goto_8
    const/16 v7, 0xff

    if-ne v5, v7, :cond_a

    add-int/lit16 v13, v13, 0xff

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    goto :goto_8

    :cond_a
    add-int/2addr v13, v5

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v5

    const/4 v2, 0x0

    :goto_9
    if-ne v5, v7, :cond_b

    add-int/lit16 v2, v2, 0xff

    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v29

    move/from16 v5, v29

    goto :goto_9

    :cond_b
    const/16 v7, 0x8

    add-int/2addr v2, v5

    if-eqz v2, :cond_16

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzfw;->g(I)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_f

    :cond_c
    const/16 v5, 0xb0

    if-ne v13, v5, :cond_15

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v40

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v5

    move/from16 v41, v5

    goto :goto_a

    :cond_d
    const/16 v41, 0x0

    :goto_a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v5

    const/4 v7, 0x0

    const/16 v43, -0x1

    const/16 v44, -0x1

    const/16 v45, -0x1

    const/16 v46, -0x1

    const/16 v47, -0x1

    const/16 v48, -0x1

    :goto_b
    if-gt v7, v5, :cond_14

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v43

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfw;->c()I

    move-result v44

    const/4 v13, 0x6

    move/from16 v29, v11

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v11

    const/16 v13, 0x3f

    if-ne v11, v13, :cond_e

    goto/16 :goto_10

    :cond_e
    if-nez v11, :cond_f

    add-int/lit8 v13, v40, -0x1e

    move/from16 v32, v15

    const/4 v15, 0x0

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_c

    :cond_f
    move/from16 v32, v15

    const/4 v15, 0x0

    add-int v13, v11, v40

    add-int/lit8 v13, v13, -0x1f

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_c
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v46

    if-eqz v2, :cond_12

    const/4 v13, 0x6

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v13

    const/16 v15, 0x3f

    if-ne v13, v15, :cond_10

    goto :goto_11

    :cond_10
    if-nez v13, :cond_11

    add-int/lit8 v15, v41, -0x1e

    move/from16 v31, v2

    const/4 v2, 0x0

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_d

    :cond_11
    move/from16 v31, v2

    const/4 v2, 0x0

    add-int v15, v13, v41

    add-int/lit8 v15, v15, -0x1f

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_d
    invoke-virtual {v10, v15}, Lcom/google/android/gms/internal/ads/zzfw;->a(I)I

    move-result v48

    move/from16 v47, v13

    goto :goto_e

    :cond_12
    move/from16 v31, v2

    :goto_e
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfw;->h()Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0xa

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    :cond_13
    add-int/lit8 v7, v7, 0x1

    move/from16 v45, v11

    move/from16 v11, v29

    move/from16 v2, v31

    move/from16 v15, v32

    goto :goto_b

    :cond_14
    move/from16 v29, v11

    move/from16 v32, v15

    new-instance v2, Lcom/google/android/gms/internal/ads/zzfo;

    add-int/lit8 v42, v5, 0x1

    move-object/from16 v39, v2

    invoke-direct/range {v39 .. v48}, Lcom/google/android/gms/internal/ads/zzfo;-><init>(IIIIIIIII)V

    goto :goto_12

    :cond_15
    move/from16 v29, v11

    move/from16 v32, v15

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzfw;->f(I)V

    move/from16 v11, v29

    move/from16 v15, v32

    const/4 v7, -0x1

    goto/16 :goto_7

    :cond_16
    :goto_f
    move/from16 v29, v11

    :goto_10
    move/from16 v32, v15

    :goto_11
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_19

    if-eqz v14, :cond_19

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfo;->a:I

    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzfs;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzfi;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzfi;->b:I

    if-ne v2, v5, :cond_17

    move/from16 v11, v29

    move/from16 v15, v32

    const/16 v25, 0x4

    goto :goto_15

    :cond_17
    const/4 v2, 0x5

    move/from16 v25, v2

    goto :goto_14

    :cond_18
    :goto_13
    move/from16 v29, v11

    move/from16 v32, v15

    :cond_19
    const/4 v7, 0x0

    :goto_14
    move/from16 v11, v29

    move/from16 v15, v32

    :goto_15
    add-int/2addr v12, v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    const/4 v2, 0x1

    add-int/2addr v11, v2

    move v3, v2

    move/from16 v5, v30

    move/from16 v10, v37

    move/from16 v13, v38

    const/4 v2, 0x4

    goto/16 :goto_4

    :cond_1a
    move/from16 v30, v5

    move/from16 v32, v15

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v29, v14

    const/4 v2, 0x4

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_1b
    if-nez v9, :cond_1c

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_16

    :cond_1c
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_16
    move-object v13, v0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaek;

    const/4 v2, 0x1

    add-int/lit8 v14, v4, 0x1

    move-object v12, v0

    invoke-direct/range {v12 .. v29}, Lcom/google/android/gms/internal/ads/zzaek;-><init>(Ljava/util/List;IIIIIIIIIIIIFILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfs;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    goto :goto_17

    :catch_1
    move-exception v0

    move v2, v3

    :goto_17
    if-eq v2, v1, :cond_1d

    const-string v1, "HEVC config"

    goto :goto_18

    :cond_1d
    const-string v1, "L-HEVC config"

    :goto_18
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v0

    throw v0
.end method
