.class public final Lcom/google/android/gms/internal/ads/zzamx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/zzafb;

.field public h:I

.field public i:I

.field public j:I

.field public k:J

.field public l:Lcom/google/android/gms/internal/ads/zzz;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lcom/google/android/gms/internal/ads/zzen;

    new-array p3, p3, [B

    invoke-direct {p4, p3}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzen;

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzamx;->q:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzamx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzamx;->o:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamx;->d:I

    const-string p1, "video/mp2t"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzaz;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v2

    if-lez v2, :cond_20

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    const/16 v3, 0x8

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_14

    const/4 v9, 0x5

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eq v2, v8, :cond_b

    if-eq v2, v5, :cond_a

    const-wide/16 v12, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v2, v4, :cond_8

    if-eq v2, v7, :cond_6

    if-eq v2, v9, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    add-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    if-ne v3, v2, :cond_0

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->q:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzamx;->q:J

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    if-ne v2, v7, :cond_2

    move v12, v6

    goto :goto_2

    :cond_2
    move v12, v8

    :goto_2
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->q:J

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->q:J

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    invoke-virtual {v0, v1, v3, v5}, Lcom/google/android/gms/internal/ads/zzamx;->e(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzadu;->e([BLjava/util/concurrent/atomic/AtomicInteger;)Lcom/google/android/gms/internal/ads/zzads;

    move-result-object v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    if-ne v5, v4, :cond_4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzamx;->d(Lcom/google/android/gms/internal/ads/zzads;)V

    :cond_4
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzads;->d:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzads;->e:J

    cmp-long v5, v3, v14

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move-wide v12, v3

    :goto_3
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzamx;->k:J

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-virtual {v0, v1, v3, v11}, Lcom/google/android/gms/internal/ads/zzamx;->e(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzadu;->b([B)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->p:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    if-le v3, v2, :cond_7

    sub-int v2, v3, v2

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :cond_7
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:I

    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzamx;->e(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzadu;->d([B)Lcom/google/android/gms/internal/ads/zzads;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzamx;->d(Lcom/google/android/gms/internal/ads/zzads;)V

    iget v4, v3, Lcom/google/android/gms/internal/ads/zzads;->d:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzads;->e:J

    cmp-long v5, v3, v14

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    move-wide v12, v3

    :goto_4
    iput-wide v12, v0, Lcom/google/android/gms/internal/ads/zzamx;->k:J

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:I

    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-virtual {v0, v1, v3, v10}, Lcom/google/android/gms/internal/ads/zzamx;->e(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzadu;->a([B)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->o:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v12

    const/16 v13, 0x12

    invoke-virtual {v0, v1, v12, v13}, Lcom/google/android/gms/internal/ads/zzamx;->e(Lcom/google/android/gms/internal/ads/zzen;[BI)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v12

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v14, :cond_c

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzamx;->f:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzamx;->c:Ljava/lang/String;

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamx;->d:I

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->e:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v16, v14

    move-object v14, v12

    move/from16 v17, v13

    move-object/from16 v18, v5

    invoke-static/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzadu;->c([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzs;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v13, v5}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_c
    sget v5, Lcom/google/android/gms/internal/ads/zzadu;->j:I

    aget-byte v5, v12, v6

    const/16 v13, 0x1f

    const/4 v14, -0x1

    const/4 v15, -0x2

    if-eq v5, v15, :cond_f

    if-eq v5, v14, :cond_e

    if-eq v5, v13, :cond_d

    aget-byte v3, v12, v9

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0xc

    aget-byte v4, v12, v11

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v7

    aget-byte v6, v12, v10

    goto :goto_6

    :cond_d
    aget-byte v6, v12, v11

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0xc

    aget-byte v6, v12, v10

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v7

    aget-byte v3, v12, v3

    and-int/lit8 v3, v3, 0x3c

    const/16 v17, 0x2

    shr-int/lit8 v3, v3, 0x2

    or-int/2addr v4, v6

    or-int/2addr v3, v4

    goto :goto_5

    :cond_e
    aget-byte v3, v12, v10

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0xc

    aget-byte v4, v12, v11

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v7

    const/16 v6, 0x9

    aget-byte v6, v12, v6

    and-int/lit8 v6, v6, 0x3c

    const/16 v17, 0x2

    shr-int/lit8 v6, v6, 0x2

    or-int/2addr v3, v4

    or-int/2addr v3, v6

    :goto_5
    add-int/2addr v3, v8

    move v4, v8

    goto :goto_7

    :cond_f
    aget-byte v3, v12, v7

    and-int/2addr v3, v4

    shl-int/lit8 v3, v3, 0xc

    aget-byte v4, v12, v10

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v7

    aget-byte v6, v12, v11

    :goto_6
    and-int/lit16 v6, v6, 0xf0

    shr-int/2addr v6, v7

    or-int/2addr v3, v4

    or-int/2addr v3, v6

    add-int/2addr v3, v8

    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_10

    mul-int/lit8 v3, v3, 0x10

    div-int/lit8 v3, v3, 0xe

    :cond_10
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->m:I

    if-eq v5, v15, :cond_13

    if-eq v5, v14, :cond_12

    if-eq v5, v13, :cond_11

    aget-byte v3, v12, v7

    and-int/2addr v3, v8

    shl-int/2addr v3, v11

    aget-byte v4, v12, v9

    and-int/lit16 v4, v4, 0xfc

    const/4 v5, 0x2

    goto :goto_9

    :cond_11
    const/4 v5, 0x2

    aget-byte v3, v12, v9

    and-int/2addr v3, v10

    shl-int/2addr v3, v7

    aget-byte v4, v12, v11

    goto :goto_8

    :cond_12
    const/4 v5, 0x2

    aget-byte v3, v12, v7

    and-int/2addr v3, v10

    shl-int/2addr v3, v7

    aget-byte v4, v12, v10

    :goto_8
    and-int/lit8 v4, v4, 0x3c

    goto :goto_9

    :cond_13
    const/4 v5, 0x2

    aget-byte v3, v12, v9

    and-int/2addr v3, v8

    shl-int/2addr v3, v11

    aget-byte v4, v12, v7

    and-int/lit16 v4, v4, 0xfc

    :goto_9
    shr-int/2addr v4, v5

    or-int/2addr v3, v4

    add-int/2addr v3, v8

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzz;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzz;->H:I

    mul-int/lit8 v3, v3, 0x20

    int-to-long v5, v3

    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/ads/zzex;->O(JI)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgbt;->b(J)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->k:J

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    const/16 v4, 0x12

    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iput v11, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:I

    shl-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v5

    or-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:I

    sget v5, Lcom/google/android/gms/internal/ads/zzadu;->j:I

    const v5, 0x7ffe8001

    if-eq v2, v5, :cond_1c

    const v5, -0x180fe80

    if-eq v2, v5, :cond_1c

    const v5, 0x1fffe800

    if-eq v2, v5, :cond_1c

    const v5, -0xe0ff18

    if-ne v2, v5, :cond_15

    goto :goto_d

    :cond_15
    const v5, 0x64582025

    if-eq v2, v5, :cond_1b

    const v5, 0x25205864

    if-ne v2, v5, :cond_16

    goto :goto_c

    :cond_16
    const v5, 0x40411bf2

    if-eq v2, v5, :cond_1a

    const v5, -0xde4bec0

    if-ne v2, v5, :cond_17

    goto :goto_b

    :cond_17
    const v5, 0x71c442e8

    if-eq v2, v5, :cond_19

    const v5, -0x17bd3b8f

    if-ne v2, v5, :cond_18

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    goto :goto_e

    :cond_19
    :goto_a
    move v2, v7

    goto :goto_e

    :cond_1a
    :goto_b
    move v2, v4

    goto :goto_e

    :cond_1b
    :goto_c
    const/4 v2, 0x2

    goto :goto_e

    :cond_1c
    :goto_d
    move v2, v8

    :goto_e
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->n:I

    if-eqz v2, :cond_14

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamx;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:I

    shr-int/lit8 v6, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v9, 0x0

    aput-byte v6, v3, v9

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v8

    shr-int/lit8 v6, v5, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v9, 0x2

    aput-byte v6, v3, v9

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    const/4 v5, 0x0

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzamx;->j:I

    if-eq v2, v4, :cond_1f

    if-ne v2, v7, :cond_1d

    goto :goto_f

    :cond_1d
    if-ne v2, v8, :cond_1e

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x2

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_1f
    :goto_f
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    goto/16 :goto_0

    :cond_20
    return-void
.end method

.method public final b(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->q:J

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->c()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->a()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzads;)V
    .locals 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output"
        }
    .end annotation

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzads;->b:I

    const v1, -0x7fffffff

    if-eq v0, v1, :cond_3

    iget v1, p1, Lcom/google/android/gms/internal/ads/zzads;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzz;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzz;->G:I

    if-ne v1, v3, :cond_1

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzz;->H:I

    if-ne v0, v3, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzads;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzz;

    if-nez v2, :cond_2

    new-instance v2, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzamx;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzamx;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzads;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzx;->d(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzx;->J(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzx;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->d:I

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzx;->G(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->l:Lcom/google/android/gms/internal/ads/zzz;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzen;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->h([BII)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final zze()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->i:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamx;->j:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->q:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzamx;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
