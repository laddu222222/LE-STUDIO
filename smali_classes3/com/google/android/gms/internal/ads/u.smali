.class public abstract Lcom/google/android/gms/internal/ads/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/q;

.field public b:Lcom/google/android/gms/internal/ads/zzafb;

.field public c:Lcom/google/android/gms/internal/ads/zzady;

.field public d:Lcom/google/android/gms/internal/ads/s;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lfcs;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/q;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u;->a:Lcom/google/android/gms/internal/ads/q;

    new-instance v0, Lfcs;

    invoke-direct {v0}, Lfcs;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u;->j:Lfcs;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/android/gms/internal/ads/zzen;)J
.end method

.method public b(Z)V
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lfcs;

    invoke-direct {p1}, Lfcs;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u;->j:Lfcs;

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/u;->f:J

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/u;->h:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/u;->e:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/u;->g:J

    return-void
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/zzen;JLfcs;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/u;->b:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    iget v1, v11, Lcom/google/android/gms/internal/ads/u;->h:I

    const/4 v2, 0x3

    const-wide/16 v3, -0x1

    const/4 v5, -0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    if-eq v1, v12, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/u;->d:Lcom/google/android/gms/internal/ads/s;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/s;->a(Lcom/google/android/gms/internal/ads/zzadw;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-ltz v1, :cond_1

    move-object/from16 v1, p2

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    move v5, v6

    goto/16 :goto_5

    :cond_1
    cmp-long v1, v7, v3

    if-gez v1, :cond_2

    const-wide/16 v14, 0x2

    add-long/2addr v7, v14

    neg-long v7, v7

    invoke-virtual {v11, v7, v8}, Lcom/google/android/gms/internal/ads/u;->h(J)V

    :cond_2
    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/u;->l:Z

    if-nez v1, :cond_3

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/u;->d:Lcom/google/android/gms/internal/ads/s;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/s;->zze()Lcom/google/android/gms/internal/ads/zzaeu;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/u;->c:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/u;->b:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v14

    invoke-interface {v7, v14, v15}, Lcom/google/android/gms/internal/ads/zzafb;->b(J)V

    iput-boolean v6, v11, Lcom/google/android/gms/internal/ads/u;->l:Z

    :cond_3
    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/u;->k:J

    cmp-long v1, v6, v9

    if-gtz v1, :cond_5

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/u;->a:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/q;->e(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput v2, v11, Lcom/google/android/gms/internal/ads/u;->h:I

    goto/16 :goto_5

    :cond_5
    :goto_0
    iput-wide v9, v11, Lcom/google/android/gms/internal/ads/u;->k:J

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/u;->a:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q;->a()Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/u;->a(Lcom/google/android/gms/internal/ads/zzen;)J

    move-result-wide v1

    cmp-long v5, v1, v9

    if-ltz v5, :cond_6

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/u;->g:J

    add-long v7, v5, v1

    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/u;->e:J

    cmp-long v7, v7, v9

    if-ltz v7, :cond_6

    invoke-virtual {v11, v5, v6}, Lcom/google/android/gms/internal/ads/u;->e(J)J

    move-result-wide v15

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/u;->b:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v6

    invoke-interface {v5, v0, v6}, Lcom/google/android/gms/internal/ads/zzafb;->d(Lcom/google/android/gms/internal/ads/zzen;I)V

    iget-object v14, v11, Lcom/google/android/gms/internal/ads/u;->b:Lcom/google/android/gms/internal/ads/zzafb;

    const/16 v17, 0x1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/u;->e:J

    :cond_6
    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/u;->g:J

    add-long/2addr v3, v1

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/u;->g:J

    goto/16 :goto_4

    :cond_7
    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/u;->f:J

    long-to-int v1, v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    iput v12, v11, Lcom/google/android/gms/internal/ads/u;->h:I

    return v13

    :cond_8
    :goto_1
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/u;->a:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/q;->e(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v1

    if-nez v1, :cond_9

    iput v2, v11, Lcom/google/android/gms/internal/ads/u;->h:I

    goto/16 :goto_5

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v7

    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/u;->f:J

    sub-long/2addr v7, v9

    iput-wide v7, v11, Lcom/google/android/gms/internal/ads/u;->k:J

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/q;->a()Lcom/google/android/gms/internal/ads/zzen;

    move-result-object v1

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/u;->j:Lfcs;

    invoke-virtual {v11, v1, v9, v10, v7}, Lcom/google/android/gms/internal/ads/u;->c(Lcom/google/android/gms/internal/ads/zzen;JLfcs;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v7

    iput-wide v7, v11, Lcom/google/android/gms/internal/ads/u;->f:J

    goto :goto_1

    :cond_a
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/u;->j:Lfcs;

    iget-object v1, v1, Lfcs;->a:Lcom/google/android/gms/internal/ads/zzz;

    iget v2, v1, Lcom/google/android/gms/internal/ads/zzz;->H:I

    iput v2, v11, Lcom/google/android/gms/internal/ads/u;->i:I

    iget-boolean v2, v11, Lcom/google/android/gms/internal/ads/u;->m:Z

    if-nez v2, :cond_b

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/u;->b:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    iput-boolean v6, v11, Lcom/google/android/gms/internal/ads/u;->m:Z

    :cond_b
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/u;->j:Lfcs;

    iget-object v1, v1, Lfcs;->b:Lcom/google/android/gms/internal/ads/s;

    if-eqz v1, :cond_c

    iput-object v1, v11, Lcom/google/android/gms/internal/ads/u;->d:Lcom/google/android/gms/internal/ads/s;

    goto :goto_3

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    new-instance v0, Lgcs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcs;-><init>(Lcom/google/android/gms/internal/ads/zzakg;)V

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/u;->d:Lcom/google/android/gms/internal/ads/s;

    goto :goto_3

    :cond_d
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/q;->b()Lcom/google/android/gms/internal/ads/r;

    move-result-object v1

    iget v2, v1, Lcom/google/android/gms/internal/ads/r;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_e

    move v10, v6

    goto :goto_2

    :cond_e
    move v10, v13

    :goto_2
    new-instance v15, Lcom/google/android/gms/internal/ads/p;

    iget-wide v2, v11, Lcom/google/android/gms/internal/ads/u;->f:J

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v4

    iget v0, v1, Lcom/google/android/gms/internal/ads/r;->d:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/r;->e:I

    add-int/2addr v0, v6

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/r;->b:J

    int-to-long v6, v0

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/p;-><init>(Lcom/google/android/gms/internal/ads/u;JJJJZ)V

    iput-object v15, v11, Lcom/google/android/gms/internal/ads/u;->d:Lcom/google/android/gms/internal/ads/s;

    :goto_3
    iput v12, v11, Lcom/google/android/gms/internal/ads/u;->h:I

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/q;->d()V

    :goto_4
    move v5, v13

    :goto_5
    return v5
.end method

.method public final e(J)J
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/u;->i:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr p1, v2

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final f(J)J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/u;->i:I

    int-to-long v0, v0

    mul-long/2addr v0, p1

    const-wide/32 p1, 0xf4240

    div-long/2addr v0, p1

    return-wide v0
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzafb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u;->c:Lcom/google/android/gms/internal/ads/zzady;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u;->b:Lcom/google/android/gms/internal/ads/zzafb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u;->b(Z)V

    return-void
.end method

.method public h(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/u;->g:J

    return-void
.end method

.method public final i(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u;->a:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/q;->c()V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/u;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u;->b(Z)V

    return-void

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/u;->h:I

    if-eqz p1, :cond_1

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/u;->f(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/u;->e:J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/u;->d:Lcom/google/android/gms/internal/ads/s;

    sget-object p4, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/s;->b(J)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/u;->h:I

    :cond_1
    return-void
.end method
