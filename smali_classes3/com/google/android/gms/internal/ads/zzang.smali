.class public final Lcom/google/android/gms/internal/ads/zzang;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzamz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaod;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/zzanr;

.field public final d:Lcom/google/android/gms/internal/ads/zzanr;

.field public final e:Lcom/google/android/gms/internal/ads/zzanr;

.field public f:J

.field public final g:[Z

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/internal/ads/zzafb;

.field public j:Lrds;

.field public k:Z

.field public l:J

.field public m:Z

.field public final n:Lcom/google/android/gms/internal/ads/zzen;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaod;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->a:Lcom/google/android/gms/internal/ads/zzaod;

    const-string p1, "video/mp2t"

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->b:Ljava/lang/String;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->g:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->c:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->d:Lcom/google/android/gms/internal/ads/zzanr;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzanr;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->e:Lcom/google/android/gms/internal/ads/zzanr;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzang;->l:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->n:Lcom/google/android/gms/internal/ads/zzen;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 15

    move-object v7, p0

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzang;->i:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v9

    iget-wide v1, v7, Lcom/google/android/gms/internal/ads/zzang;->f:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v7, Lcom/google/android/gms/internal/ads/zzang;->f:J

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzang;->i:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v2

    move-object/from16 v3, p1

    invoke-interface {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    :goto_0
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzang;->g:[Z

    invoke-static {v9, v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzfv;->a([BII[Z)I

    move-result v1

    if-eq v1, v8, :cond_3

    add-int/lit8 v2, v1, 0x3

    aget-byte v2, v9, v2

    and-int/lit8 v10, v2, 0x1f

    const/4 v2, 0x3

    if-lez v1, :cond_0

    add-int/lit8 v3, v1, -0x1

    aget-byte v4, v9, v3

    if-nez v4, :cond_0

    const/4 v2, 0x4

    move v12, v2

    move v11, v3

    goto :goto_1

    :cond_0
    move v11, v1

    move v12, v2

    :goto_1
    sub-int v1, v11, v0

    if-lez v1, :cond_1

    invoke-virtual {p0, v9, v0, v11}, Lcom/google/android/gms/internal/ads/zzang;->e([BII)V

    :cond_1
    sub-int v3, v8, v11

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/zzang;->f:J

    int-to-long v13, v3

    sub-long v13, v4, v13

    if-gez v1, :cond_2

    neg-int v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move v4, v0

    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzang;->l:J

    move-object v0, p0

    move-wide v1, v13

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzang;->d(JIIJ)V

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/zzang;->l:J

    move v3, v10

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzang;->f(JIJ)V

    add-int v0, v11, v12

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v9, v0, v8}, Lcom/google/android/gms/internal/ads/zzang;->e([BII)V

    return-void
.end method

.method public final b(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzang;->l:J

    and-int/lit8 p1, p3, 0x2

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzang;->m:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzang;->m:Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V
    .locals 3

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->c()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaon;->a()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->i:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v1, Lrds;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lrds;-><init>(Lcom/google/android/gms/internal/ads/zzafb;ZZ)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzaod;->d(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    return-void
.end method

.method public final d(JIIJ)V
    .locals 12
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "output",
            "sampleReader"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p4

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzang;->k:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzang;->c:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzang;->d:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzang;->k:Z

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzfv;->g([BII)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v8, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v7, v3, v8}, Lcom/google/android/gms/internal/ads/zzfv;->f([BII)Lcom/google/android/gms/internal/ads/zzft;

    move-result-object v7

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzfu;->a:I

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzfu;->b:I

    iget v10, v6, Lcom/google/android/gms/internal/ads/zzfu;->c:I

    invoke-static {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzdk;->c(III)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzang;->i:Lcom/google/android/gms/internal/ads/zzafb;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzang;->h:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzx;->s(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzang;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const-string v11, "video/avc"

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzx;->e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzfu;->e:I

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzx;->N(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzfu;->f:I

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzx;->q(I)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v8, Lcom/google/android/gms/internal/ads/zzi;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzi;-><init>()V

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzfu;->j:I

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzi;->c(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzfu;->k:I

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzi;->b(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzfu;->l:I

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzi;->d(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzfu;->h:I

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzi;->f(I)Lcom/google/android/gms/internal/ads/zzi;

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzfu;->i:I

    add-int/lit8 v11, v11, 0x8

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzi;->a(I)Lcom/google/android/gms/internal/ads/zzi;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzi;->g()Lcom/google/android/gms/internal/ads/zzk;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzx;->f(Lcom/google/android/gms/internal/ads/zzk;)Lcom/google/android/gms/internal/ads/zzx;

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzfu;->g:F

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzx;->E(F)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzx;->t(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzfu;->m:I

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzx;->y(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v8

    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzang;->k:Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzang;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzaod;->f(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    invoke-virtual {v5, v6}, Lrds;->b(Lcom/google/android/gms/internal/ads/zzfu;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    invoke-virtual {v5, v7}, Lrds;->a(Lcom/google/android/gms/internal/ads/zzft;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v5, v2, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzfv;->g([BII)Lcom/google/android/gms/internal/ads/zzfu;

    move-result-object v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzang;->a:Lcom/google/android/gms/internal/ads/zzaod;

    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfu;->m:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzaod;->f(I)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    invoke-virtual {v5, v4}, Lrds;->b(Lcom/google/android/gms/internal/ads/zzfu;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzfv;->f([BII)Lcom/google/android/gms/internal/ads/zzft;

    move-result-object v2

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    invoke-virtual {v5, v2}, Lrds;->a(Lcom/google/android/gms/internal/ads/zzft;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzang;->e:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzanr;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzanr;->e:I

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzfv;->c([BI)I

    move-result v1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzang;->n:Lcom/google/android/gms/internal/ads/zzen;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanr;->d:[B

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->j([BI)V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzang;->a:Lcom/google/android/gms/internal/ads/zzaod;

    move-wide/from16 v2, p5

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaod;->c(JLcom/google/android/gms/internal/ads/zzen;)V

    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzang;->k:Z

    move-wide v3, p1

    move v5, p3

    invoke-virtual {v1, p1, p2, p3, v2}, Lrds;->e(JIZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzang;->m:Z

    :cond_5
    return-void
.end method

.method public final e([BII)V
    .locals 1
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->c:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->d:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->e:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzanr;->a([BII)V

    return-void
.end method

.method public final f(JIJ)V
    .locals 8
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "sampleReader"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->c:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->d:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->e:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzanr;->c(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzang;->m:Z

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lrds;->d(JIJZ)V

    return-void
.end method

.method public final i(Z)V
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->i:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzang;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaod;->e()V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzang;->f:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzang;->l:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzang;->d(JIIJ)V

    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzang;->f:J

    const/16 v10, 0x9

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/zzang;->l:J

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzang;->f(JIJ)V

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzang;->f:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzang;->l:J

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzang;->d(JIIJ)V

    :cond_0
    return-void
.end method

.method public final zze()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzang;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzang;->m:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzang;->l:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->g:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfv;->i([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->c:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->d:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->e:Lcom/google/android/gms/internal/ads/zzanr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanr;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->a:Lcom/google/android/gms/internal/ads/zzaod;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaod;->b()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzang;->j:Lrds;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrds;->c()V

    :cond_0
    return-void
.end method
