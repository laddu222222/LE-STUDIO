.class public final Lcom/google/android/gms/internal/ads/zzagc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public final b:Lcom/google/android/gms/internal/ads/zzen;

.field public final c:Lcom/google/android/gms/internal/ads/zzen;

.field public final d:Lcom/google/android/gms/internal/ads/zzen;

.field public final e:Llas;

.field public f:Lcom/google/android/gms/internal/ads/zzady;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/f;

.field public p:Lcom/google/android/gms/internal/ads/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->a:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->b:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->c:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->d:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Llas;

    invoke-direct {v0}, Llas;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->e:Llas;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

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
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzagc;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzagc;->j:I

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->d:Lcom/google/android/gms/internal/ads/zzen;

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->l:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->v()I

    move-result v2

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->v()I

    move-result v1

    add-int/2addr v1, v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzagc;->l:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzagc;->l:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzagc;->l:I

    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/16 v5, 0x9

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v9, :cond_e

    const/4 v10, 0x3

    if-eq v2, v6, :cond_d

    if-eq v2, v10, :cond_b

    if-ne v2, v7, :cond_a

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->h:Z

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->i:J

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzagc;->m:J

    add-long/2addr v2, v14

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->e:Llas;

    invoke-virtual {v2}, Llas;->d()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-nez v2, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->m:J

    :goto_1
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzagc;->k:I

    if-ne v14, v4, :cond_4

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzagc;->o:Lcom/google/android/gms/internal/ads/f;

    if-eqz v14, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzagc;->f()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->o:Lcom/google/android/gms/internal/ads/f;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzagc;->b(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/g;->c(Lcom/google/android/gms/internal/ads/zzen;J)Z

    move-result v2

    :cond_3
    :goto_2
    move v3, v9

    goto :goto_3

    :cond_4
    move v4, v14

    :cond_5
    if-ne v4, v5, :cond_6

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->p:Lcom/google/android/gms/internal/ads/h;

    if-eqz v4, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzagc;->f()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->p:Lcom/google/android/gms/internal/ads/h;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzagc;->b(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/g;->c(Lcom/google/android/gms/internal/ads/zzen;J)Z

    move-result v2

    goto :goto_2

    :cond_6
    const/16 v5, 0x12

    if-ne v4, v5, :cond_7

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->n:Z

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->e:Llas;

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzagc;->b(Lcom/google/android/gms/internal/ads/zzadw;)Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v5

    invoke-virtual {v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/g;->c(Lcom/google/android/gms/internal/ads/zzen;J)Z

    move-result v2

    invoke-virtual {v4}, Llas;->d()J

    move-result-wide v14

    cmp-long v3, v14, v12

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->f:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzaem;

    invoke-virtual {v4}, Llas;->e()[J

    move-result-object v10

    invoke-virtual {v4}, Llas;->f()[J

    move-result-object v4

    invoke-direct {v5, v10, v4, v14, v15}, Lcom/google/android/gms/internal/ads/zzaem;-><init>([J[JJ)V

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzagc;->n:Z

    goto :goto_2

    :cond_7
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->l:I

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    move v2, v8

    move v3, v2

    :goto_3
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->h:Z

    if-nez v4, :cond_9

    if-eqz v2, :cond_9

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzagc;->h:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->e:Llas;

    invoke-virtual {v2}, Llas;->d()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-nez v2, :cond_8

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->m:J

    neg-long v10, v4

    goto :goto_4

    :cond_8
    const-wide/16 v10, 0x0

    :goto_4
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzagc;->i:J

    :cond_9
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzagc;->j:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

    if-eqz v3, :cond_0

    return v8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    const/16 v5, 0xb

    invoke-interface {v1, v4, v8, v5, v9}, Lcom/google/android/gms/internal/ads/zzadw;->j([BIIZ)Z

    move-result v4

    if-nez v4, :cond_c

    return v3

    :cond_c
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->k:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->I()I

    move-result v3

    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->l:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->I()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->m:J

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->m:J

    int-to-long v8, v3

    or-long v3, v8, v4

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->m:J

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

    goto/16 :goto_0

    :cond_d
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->j:I

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    iput v8, v0, Lcom/google/android/gms/internal/ads/zzagc;->j:I

    iput v10, v0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->b:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v10

    invoke-interface {v1, v10, v8, v5, v9}, Lcom/google/android/gms/internal/ads/zzadw;->j([BIIZ)Z

    move-result v10

    if-nez v10, :cond_f

    return v3

    :cond_f
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v3

    and-int/lit8 v7, v3, 0x4

    and-int/2addr v3, v9

    if-eqz v7, :cond_10

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzagc;->o:Lcom/google/android/gms/internal/ads/f;

    if-nez v7, :cond_10

    new-instance v7, Lcom/google/android/gms/internal/ads/f;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagc;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v8, v4, v9}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v4

    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/f;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzagc;->o:Lcom/google/android/gms/internal/ads/f;

    :cond_10
    if-eqz v3, :cond_11

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->p:Lcom/google/android/gms/internal/ads/h;

    if-nez v3, :cond_11

    new-instance v3, Lcom/google/android/gms/internal/ads/h;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagc;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/h;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->p:Lcom/google/android/gms/internal/ads/h;

    :cond_11
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagc;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagc;->j:I

    iput v6, v0, Lcom/google/android/gms/internal/ads/zzagc;->g:I

    goto/16 :goto_0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzadl;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->I()I

    move-result v1

    const v4, 0x464c56

    if-eq v1, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v1

    and-int/lit16 v1, v1, 0xfa

    if-eqz v1, :cond_1

    return v3

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    const/4 v4, 0x4

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzadl;->c(IZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    invoke-virtual {p1, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v3
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagc;->f:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final f()V
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->f:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagc;->n:Z

    :cond_0
    return-void
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
