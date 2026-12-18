.class public final Lcom/google/android/gms/internal/ads/zzani;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaod;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/zzafb;

.field public d:Lsds;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/zzanr;

.field public final h:Lcom/google/android/gms/internal/ads/zzanr;

.field public final i:Lcom/google/android/gms/internal/ads/zzanr;

.field public final j:Lcom/google/android/gms/internal/ads/zzanr;

.field public final k:Lcom/google/android/gms/internal/ads/zzanr;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaod;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->a:Lcom/google/android/gms/internal/ads/zzaod;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->f:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 p2, 0x20

    const/16 v0, 0x80

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->g:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 p2, 0x21

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->h:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 p2, 0x22

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->i:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 p2, 0x27

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->j:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 p2, 0x28

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->k:Lcom/google/android/gms/internal/ads/zzanr;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzani;->m:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->n:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzani;->c:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v9

    iget-wide v1, v7, Lcom/google/android/gms/internal/ads/zzani;->l:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v7, Lcom/google/android/gms/internal/ads/zzani;->l:J

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzani;->c:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v2

    move-object/from16 v10, p1

    invoke-interface {v1, v10, v2}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    :goto_0
    if-ge v0, v8, :cond_0

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzani;->f:[Z

    invoke-static {v9, v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzfv;->a([BII[Z)I

    move-result v1

    if-eq v1, v8, :cond_4

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v9, v2

    and-int/lit8 v2, v2, 0x7e

    const/4 v3, 0x3

    if-lez v1, :cond_1

    add-int/lit8 v4, v1, -0x1

    aget-byte v5, v9, v4

    if-nez v5, :cond_1

    const/4 v3, 0x4

    move v12, v3

    move v11, v4

    goto :goto_1

    :cond_1
    move v11, v1

    move v12, v3

    :goto_1
    sub-int v1, v11, v0

    if-lez v1, :cond_2

    invoke-virtual {v7, v9, v0, v11}, Lcom/google/android/gms/internal/ads/zzani;->e([BII)V

    :cond_2
    sub-int v13, v8, v11

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/zzani;->l:J

    int-to-long v5, v13

    sub-long v14, v3, v5

    if-gez v1, :cond_3

    neg-int v0, v1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    move v4, v0

    shr-int/lit8 v16, v2, 0x1

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzani;->m:J

    move-object/from16 v0, p0

    move-wide v1, v14

    move v3, v13

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzani;->d(JIIJ)V

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzani;->m:J

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzani;->f(JIIJ)V

    add-int v0, v11, v12

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v9, v0, v8}, Lcom/google/android/gms/internal/ads/zzani;->e([BII)V

    :cond_5
    return-void
.end method

.method public final b(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzani;->m:J

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->c()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->a()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->c:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v1, Lsds;

    invoke-direct {v1, v0}, Lsds;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzani;->d:Lsds;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaod;->d(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    return-void
.end method

.method public final d(JIIJ)V
    .locals 18
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output",
            "sampleReader"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-wide/from16 v2, p5

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzani;->d:Lsds;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzani;->e:Z

    move-wide/from16 v6, p1

    move/from16 v8, p3

    invoke-virtual {v4, v6, v7, v8, v5}, Lsds;->a(JIZ)V

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzani;->e:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzani;->g:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzani;->h:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzani;->i:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzanr;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzanr;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzani;->b:Ljava/lang/String;

    iget v8, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    iget v9, v5, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    add-int/2addr v9, v8

    iget v10, v6, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    add-int/2addr v9, v10

    new-array v9, v9, [B

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    const/4 v11, 0x0

    invoke-static {v10, v11, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v10, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    iget v12, v5, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v8, v11, v9, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    add-int/2addr v4, v10

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v8, v11, v9, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    const/4 v6, 0x3

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    const/4 v8, 0x0

    invoke-static {v4, v6, v5, v8}, Lcom/google/android/gms/internal/ads/zzfv;->d([BIILcom/google/android/gms/internal/ads/zzfs;)Lcom/google/android/gms/internal/ads/zzfp;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzfp;->b:Lcom/google/android/gms/internal/ads/zzfk;

    if-eqz v5, :cond_0

    iget v6, v5, Lcom/google/android/gms/internal/ads/zzfk;->f:I

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzfk;->e:[I

    iget v15, v5, Lcom/google/android/gms/internal/ads/zzfk;->d:I

    iget v14, v5, Lcom/google/android/gms/internal/ads/zzfk;->c:I

    iget-boolean v13, v5, Lcom/google/android/gms/internal/ads/zzfk;->b:Z

    iget v12, v5, Lcom/google/android/gms/internal/ads/zzfk;->a:I

    move-object/from16 v16, v8

    move/from16 v17, v6

    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzdk;->d(IZII[II)Ljava/lang/String;

    move-result-object v8

    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v6, "video/mp2t"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v6, "video/hevc"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzx;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfp;->e:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->N(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfp;->f:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->q(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfp;->g:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->k(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfp;->h:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->j(I)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzfp;->k:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzi;->c(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzfp;->l:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzi;->b(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzfp;->m:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzi;->d(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzfp;->c:I

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzi;->f(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzfp;->d:I

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzi;->a(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzi;->g()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->f(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfp;->i:F

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->E(F)Lcom/google/android/gms/internal/ads/zzx;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfp;->j:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzx;->y(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzfp;->a:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzx;->z(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzx;->t(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzani;->c:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzz;->q:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    move v11, v6

    :cond_1
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzfvp;->l(Z)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzani;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzaod;->f(I)V

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzani;->e:Z

    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzani;->j:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_3

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzfv;->c([BI)I

    move-result v5

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzani;->n:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzani;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v4, v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzaod;->c(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzani;->k:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v1, v5}, Lcom/google/android/gms/internal/ads/zzfv;->c([BI)I

    move-result v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzani;->n:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    invoke-virtual {v5, v4, v1}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzani;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v1, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzaod;->c(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_4
    return-void
.end method

.method public final e([BII)V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->d:Lsds;

    invoke-virtual {v0, p1, p2, p3}, Lsds;->b([BII)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzani;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->g:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->h:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->i:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->j:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->k:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    return-void
.end method

.method public final f(JIIJ)V
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->d:Lsds;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzani;->e:Z

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lsds;->d(JIIJZ)V

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzani;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->g:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->h:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->i:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->j:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->k:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    return-void
.end method

.method public final i(Z)V
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->c:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzani;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaod;->e()V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzani;->l:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzani;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzani;->d(JIIJ)V

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzani;->l:J

    const/4 v10, 0x0

    const/16 v11, 0x30

    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/zzani;->m:J

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzani;->f(JIIJ)V

    :cond_0
    return-void
.end method

.method public final zze()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzani;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzani;->m:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->f:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->i([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->g:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->h:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->i:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->j:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->k:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaod;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzani;->d:Lsds;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsds;->c()V

    :cond_0
    return-void
.end method
