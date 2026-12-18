.class public final Lcom/google/android/gms/internal/ads/zzaga;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/zzen;

.field public final c:Lcom/google/android/gms/internal/ads/zzaeb;

.field public d:Lcom/google/android/gms/internal/ads/zzady;

.field public e:Lcom/google/android/gms/internal/ads/zzafb;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/zzav;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/gms/internal/ads/zzaeg;

.field public i:I

.field public j:I

.field public k:Lias;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2a

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->a:[B

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const v0, 0x8000

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->b:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->c:Lcom/google/android/gms/internal/ads/zzaeb;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    return-void
.end method


# virtual methods
.method public final synthetic L()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->k:Lias;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzadg;->d(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->m:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaga;->l:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzen;Z)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x10

    if-gt v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaga;->j:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaga;->c:Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaec;->c(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzaeb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-wide p1, v3, Lcom/google/android/gms/internal/ads/zzaeb;->a:J

    return-wide p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_5

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result p2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->i:I

    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaga;->j:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaga;->c:Lcom/google/android/gms/internal/ads/zzaeb;

    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaec;->c(Lcom/google/android/gms/internal/ads/zzen;Lcom/google/android/gms/internal/ads/zzaeg;ILcom/google/android/gms/internal/ads/zzaeb;)Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v2

    if-le v1, v2, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->c:Lcom/google/android/gms/internal/ads/zzaeb;

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzaeb;->a:J

    return-wide p1

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :goto_4
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    const/4 v5, 0x2

    if-eq v2, v3, :cond_17

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eq v2, v5, :cond_15

    if-eq v2, v7, :cond_e

    const-wide/16 v9, -0x1

    if-eq v2, v8, :cond_a

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->e:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaga;->k:Lias;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzadg;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    move-object/from16 v7, p2

    invoke-virtual {v5, v1, v7}, Lcom/google/android/gms/internal/ads/zzadg;->a(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v4

    goto/16 :goto_2

    :cond_0
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaga;->m:J

    cmp-long v5, v7, v9

    if-nez v5, :cond_1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaec;->b(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaeg;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->m:J

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v5

    const v7, 0x8000

    if-ge v5, v7, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v8

    sub-int/2addr v7, v5

    invoke-interface {v1, v8, v5, v7}, Lcom/google/android/gms/internal/ads/zzadw;->i([BII)I

    move-result v1

    if-ne v1, v6, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    if-nez v3, :cond_3

    add-int/2addr v5, v1

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaga;->f()V

    move v4, v6

    goto :goto_2

    :cond_4
    move v3, v4

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v1

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaga;->l:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaga;->i:I

    if-ge v5, v6, :cond_6

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v7

    sub-int/2addr v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    :cond_6
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaga;->b(Lcom/google/android/gms/internal/ads/zzen;Z)J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->e:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->l:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->l:I

    cmp-long v1, v5, v9

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzaga;->f()V

    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaga;->l:I

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaga;->m:J

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_9

    if-lt v1, v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v6

    invoke-static {v3, v5, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    :cond_9
    :goto_2
    return v4

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v2

    shr-int/lit8 v3, v2, 0x2

    const/16 v5, 0x3ffe

    if-ne v3, v5, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->j:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->d:Lcom/google/android/gms/internal/ads/zzady;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v16

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzaeg;->k:Lcom/google/android/gms/internal/ads/zzaef;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaef;->a:[J

    array-length v1, v1

    if-lez v1, :cond_b

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaee;

    invoke-direct {v1, v12, v14, v15}, Lcom/google/android/gms/internal/ads/zzaee;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;J)V

    goto :goto_3

    :cond_b
    cmp-long v1, v16, v9

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_c

    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/zzaeg;->j:J

    cmp-long v1, v7, v5

    if-lez v1, :cond_c

    new-instance v1, Lias;

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaga;->j:I

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lias;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;IJJ)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->k:Lias;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzadg;->b()Lcom/google/android/gms/internal/ads/zzaeu;

    move-result-object v1

    goto :goto_3

    :cond_c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaet;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaeg;->a()J

    move-result-wide v7

    invoke-direct {v1, v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    :goto_3
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    return v4

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    const-string v1, "First frame does not start with sync code."

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzem;

    new-array v5, v8, [B

    invoke-direct {v3, v5, v8}, Lcom/google/android/gms/internal/ads/zzem;-><init>([BI)V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzem;->a:[B

    invoke-interface {v1, v5, v4, v8}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzem;->p()Z

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v6

    const/16 v9, 0x18

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzem;->d(I)I

    move-result v3

    add-int/2addr v3, v8

    const/4 v9, 0x6

    if-nez v6, :cond_10

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-direct {v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzaeg;-><init>([BI)V

    goto :goto_4

    :cond_10
    if-eqz v2, :cond_14

    if-ne v6, v7, :cond_11

    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v10

    invoke-interface {v1, v10, v4, v3}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaed;->b(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzaef;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaeg;->f(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v2

    goto :goto_4

    :cond_11
    if-ne v6, v8, :cond_12

    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v10

    invoke-interface {v1, v10, v4, v3}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-static {v6, v4, v4}, Lcom/google/android/gms/internal/ads/zzafh;->c(Lcom/google/android/gms/internal/ads/zzen;ZZ)Lcom/google/android/gms/internal/ads/zzafe;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzafe;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaeg;->g(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v2

    goto :goto_4

    :cond_12
    if-ne v6, v9, :cond_13

    new-instance v6, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v10

    invoke-interface {v1, v10, v4, v3}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagt;->b(Lcom/google/android/gms/internal/ads/zzen;)Lcom/google/android/gms/internal/ads/zzagt;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfyq;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaeg;->e(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzaeg;

    move-result-object v2

    goto :goto_4

    :cond_13
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :goto_4
    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    if-eqz v5, :cond_f

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaeg;->c:I

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->i:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->a:[B

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaga;->g:Lcom/google/android/gms/internal/ads/zzav;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaeg;->c([BLcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->e:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaga;->e:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaeg;->a()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->b(J)V

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    return v4

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {v1, v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v1

    const-wide/32 v8, 0x664c6143

    cmp-long v1, v1, v8

    if-nez v1, :cond_16

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    return v4

    :cond_16
    const-string v1, "Failed to read FLAC stream marker."

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->a:[B

    const/16 v3, 0x2a

    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    return v4

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v5

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzaed;->a(Lcom/google/android/gms/internal/ads/zzadw;Z)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v5, v7

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaga;->g:Lcom/google/android/gms/internal/ads/zzav;

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaga;->f:I

    return v4
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzaed;->a(Lcom/google/android/gms/internal/ads/zzadw;Z)Lcom/google/android/gms/internal/ads/zzav;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {p1, v3, v0, v2, v0}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaga;->d:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->e:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    return-void
.end method

.method public final f()V
    .locals 11

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaga;->m:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaga;->h:Lcom/google/android/gms/internal/ads/zzaeg;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaeg;->e:I

    int-to-long v2, v2

    div-long v5, v0, v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaga;->e:Lcom/google/android/gms/internal/ads/zzafb;

    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaga;->l:I

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    return-void
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
