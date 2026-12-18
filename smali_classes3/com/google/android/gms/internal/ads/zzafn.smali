.class public final Lcom/google/android/gms/internal/ads/zzafn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public final b:Lcas;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/zzakr;

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/zzady;

.field public g:Ldas;

.field public h:J

.field public i:[Lcom/google/android/gms/internal/ads/d;

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/zzakr;->a:Lcom/google/android/gms/internal/ads/zzakr;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzafn;-><init>(ILcom/google/android/gms/internal/ads/zzakr;)V

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzakr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->d:Lcom/google/android/gms/internal/ads/zzakr;

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const/4 v0, 0x0

    if-eq p2, p1, :cond_0

    move p2, v0

    :cond_0
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzafn;->c:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->a:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcas;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcas;-><init>(Lcom/google/android/gms/internal/ads/zzafm;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->b:Lcas;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaep;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaep;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->f:Lcom/google/android/gms/internal/ads/zzady;

    new-array p1, v0, [Lcom/google/android/gms/internal/ads/d;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->m:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->n:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->l:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->h:J

    return-void
.end method

.method public static bridge synthetic b(Lcom/google/android/gms/internal/ads/zzafn;)[Lcom/google/android/gms/internal/ads/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    return-object p0
.end method


# virtual methods
.method public final synthetic L()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    return-object v0
.end method

.method public final a(JJ)V
    .locals 3

    const-wide/16 p3, -0x1

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzafn;->k:Lcom/google/android/gms/internal/ads/d;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    array-length p4, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_0

    aget-object v2, p3, v1

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/ads/d;->e(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    array-length p1, p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    return-void

    :cond_2
    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    return-void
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

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v9

    cmp-long v6, v2, v9

    if-ltz v6, :cond_1

    const-wide/32 v11, 0x40000

    add-long/2addr v11, v9

    cmp-long v6, v2, v11

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v2, v9

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v6, p2

    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    move v2, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v8

    :goto_2
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    if-eqz v2, :cond_3

    return v7

    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    const/16 v3, 0xc

    const/4 v6, 0x0

    if-eqz v2, :cond_2d

    const v9, 0x6c726468

    const v10, 0x5453494c

    const/4 v11, 0x2

    if-eq v2, v7, :cond_2a

    const/4 v12, 0x3

    if-eq v2, v11, :cond_1e

    const v11, 0x69766f6d

    const/4 v13, 0x4

    const/16 v9, 0x10

    if-eq v2, v12, :cond_16

    const/4 v12, 0x5

    const/16 v4, 0x8

    if-eq v2, v13, :cond_14

    if-eq v2, v12, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzafn;->n:J

    cmp-long v2, v12, v14

    if-ltz v2, :cond_4

    const/4 v8, -0x1

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->k:Lcom/google/android/gms/internal/ads/d;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/d;->g(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzafn;->k:Lcom/google/android/gms/internal/ads/d;

    return v8

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v5

    const-wide/16 v12, 0x1

    and-long/2addr v5, v12

    cmp-long v2, v5, v12

    if-nez v2, :cond_7

    invoke-interface {v1, v7}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :cond_7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    invoke-interface {v1, v5, v8, v3}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v5

    if-ne v5, v10, :cond_9

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v2

    if-ne v2, v11, :cond_8

    goto :goto_3

    :cond_8
    move v3, v4

    :goto_3
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v2

    const v3, 0x4b4e554a    # 1.352225E7f

    if-ne v5, v3, :cond_a

    int-to-long v2, v2

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v4

    add-long/2addr v4, v2

    const-wide/16 v1, 0x8

    add-long/2addr v4, v1

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    goto :goto_4

    :cond_a
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzafn;->f(I)Lcom/google/android/gms/internal/ads/d;

    move-result-object v3

    if-nez v3, :cond_b

    int-to-long v2, v2

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    goto :goto_4

    :cond_b
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/d;->d(I)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->k:Lcom/google/android/gms/internal/ads/d;

    :goto_4
    return v8

    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->o:I

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->o:I

    invoke-interface {v1, v3, v8, v5}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v1

    if-ge v1, v9, :cond_d

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->w()I

    move-result v1

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v3

    int-to-long v3, v3

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzafn;->m:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_e

    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_e
    const-wide/16 v3, 0x8

    add-long/2addr v5, v3

    :goto_5
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    :cond_f
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->u()I

    move-result v1

    if-lt v1, v9, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v4

    int-to-long v10, v4

    add-long/2addr v10, v5

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzafn;->f(I)Lcom/google/android/gms/internal/ads/d;

    move-result-object v1

    if-eqz v1, :cond_f

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_10

    move v3, v7

    goto :goto_7

    :cond_10
    move v3, v8

    :goto_7
    invoke-virtual {v1, v10, v11, v3}, Lcom/google/android/gms/internal/ads/d;->b(JZ)V

    goto :goto_6

    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    array-length v2, v1

    move v3, v8

    :goto_8
    if-ge v3, v2, :cond_12

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/d;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzafn;->p:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    array-length v1, v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->f:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->h:J

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    goto :goto_9

    :cond_13
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->f:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v2, Lbas;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->h:J

    invoke-direct {v2, v0, v3, v4}, Lbas;-><init>(Lcom/google/android/gms/internal/ads/zzafn;J)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    :goto_9
    const/4 v1, 0x6

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->m:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    return v8

    :cond_14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {v1, v3, v8, v4}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v2

    const v4, 0x31786469

    if-ne v3, v4, :cond_15

    iput v12, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->o:I

    goto :goto_a

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v3

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    :goto_a
    return v8

    :cond_16
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->m:J

    const-wide/16 v14, -0x1

    cmp-long v2, v4, v14

    if-eqz v2, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v14

    cmp-long v2, v14, v4

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    return v8

    :cond_18
    :goto_b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-interface {v1, v4, v8, v3}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->b:Lcas;

    invoke-virtual {v4, v2}, Lcas;->a(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v2

    iget v5, v4, Lcas;->a:I

    const v6, 0x46464952

    if-ne v5, v6, :cond_19

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    return v8

    :cond_19
    if-ne v5, v10, :cond_1d

    if-eq v2, v11, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->m:J

    iget v4, v4, Lcas;->b:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    const-wide/16 v4, 0x8

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->n:J

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->p:Z

    if-nez v4, :cond_1c

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->g:Ldas;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v4, Ldas;->b:I

    and-int/2addr v4, v9

    if-eq v4, v9, :cond_1b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->f:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaet;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzafn;->h:J

    const-wide/16 v9, 0x0

    invoke-direct {v3, v4, v5, v9, v10}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzafn;->p:Z

    goto :goto_c

    :cond_1b
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    return v8

    :cond_1c
    :goto_c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v1

    const-wide/16 v3, 0xc

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    const/4 v1, 0x6

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    return v8

    :cond_1d
    :goto_d
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v1

    iget v3, v4, Lcas;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x8

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    return v8

    :cond_1e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->l:I

    add-int/lit8 v2, v2, -0x4

    new-instance v3, Lcom/google/android/gms/internal/ads/zzen;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-interface {v1, v4, v8, v2}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-static {v9, v3}, Lfas;->b(ILcom/google/android/gms/internal/ads/zzen;)Lfas;

    move-result-object v1

    invoke-virtual {v1}, Lfas;->zza()I

    move-result v2

    if-ne v2, v9, :cond_29

    const-class v2, Ldas;

    invoke-virtual {v1, v2}, Lfas;->a(Ljava/lang/Class;)Laas;

    move-result-object v2

    check-cast v2, Ldas;

    if-eqz v2, :cond_28

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->g:Ldas;

    iget v3, v2, Ldas;->c:I

    iget v2, v2, Ldas;->a:I

    int-to-long v3, v3

    int-to-long v9, v2

    mul-long/2addr v3, v9

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzafn;->h:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lfas;->a:Lcom/google/android/gms/internal/ads/zzfyq;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v8

    move v5, v4

    :goto_e
    if-ge v4, v3, :cond_27

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laas;

    invoke-interface {v9}, Laas;->zza()I

    move-result v10

    const v13, 0x6c727473

    if-ne v10, v13, :cond_26

    check-cast v9, Lfas;

    add-int/lit8 v10, v5, 0x1

    const-class v13, Leas;

    invoke-virtual {v9, v13}, Lfas;->a(Ljava/lang/Class;)Laas;

    move-result-object v13

    check-cast v13, Leas;

    const-class v14, Lgas;

    invoke-virtual {v9, v14}, Lfas;->a(Ljava/lang/Class;)Laas;

    move-result-object v14

    check-cast v14, Lgas;

    const-string v15, "AviExtractor"

    if-nez v13, :cond_1f

    const-string v5, "Missing Stream Header"

    invoke-static {v15, v5}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    if-nez v14, :cond_20

    const-string v5, "Missing Stream Format"

    invoke-static {v15, v5}, Lcom/google/android/gms/internal/ads/zzea;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v13}, Leas;->b()J

    move-result-wide v11

    iget-object v14, v14, Lgas;->a:Lcom/google/android/gms/internal/ads/zzz;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzz;->b()Lcom/google/android/gms/internal/ads/zzx;

    move-result-object v15

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzx;->r(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v6, v13, Leas;->e:I

    if-eqz v6, :cond_21

    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzx;->x(I)Lcom/google/android/gms/internal/ads/zzx;

    :cond_21
    const-class v6, Lhas;

    invoke-virtual {v9, v6}, Lfas;->a(Ljava/lang/Class;)Laas;

    move-result-object v6

    check-cast v6, Lhas;

    if-eqz v6, :cond_22

    iget-object v6, v6, Lhas;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzx;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    :cond_22
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzz;->o:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzay;->b(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v7, :cond_24

    const/4 v9, 0x2

    if-ne v6, v9, :cond_23

    const/4 v6, 0x2

    goto :goto_f

    :cond_23
    const/4 v6, 0x0

    goto :goto_10

    :cond_24
    :goto_f
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzafn;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v6

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-interface {v6, v11, v12}, Lcom/google/android/gms/internal/ads/zzafb;->b(J)V

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzafn;->h:J

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzafn;->h:J

    new-instance v9, Lcom/google/android/gms/internal/ads/d;

    invoke-direct {v9, v5, v13, v6}, Lcom/google/android/gms/internal/ads/d;-><init>(ILeas;Lcom/google/android/gms/internal/ads/zzafb;)V

    move-object v6, v9

    :goto_10
    if-eqz v6, :cond_25

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    move v5, v10

    :cond_26
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x3

    goto/16 :goto_e

    :cond_27
    new-array v1, v8, [Lcom/google/android/gms/internal/ads/d;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/internal/ads/d;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    return v8

    :cond_28
    const-string v1, "AviHeader not found"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_29
    move-object v2, v6

    invoke-virtual {v1}, Lfas;->zza()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected header list type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_2a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzafn;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-interface {v1, v4, v8, v3}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->b:Lcas;

    invoke-virtual {v1, v2}, Lcas;->a(Lcom/google/android/gms/internal/ads/zzen;)V

    iget v3, v1, Lcas;->a:I

    if-ne v3, v10, :cond_2c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v2

    if-ne v2, v9, :cond_2b

    iget v1, v1, Lcas;->b:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->l:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    return v8

    :cond_2b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hdrl expected, found: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_2c
    const/4 v2, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LIST expected, found: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1

    :cond_2d
    move-object v2, v6

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzafn;->d(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    iput v7, v0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    return v8

    :cond_2e
    const-string v1, "AVI Header List not found"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzaz;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzaz;

    move-result-object v1

    throw v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-interface {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result p1

    const v1, 0x46464952

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzen;->m(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result p1

    const v0, 0x20495641

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->e:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->d:Lcom/google/android/gms/internal/ads/zzakr;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaku;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzaku;-><init>(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzakr;)V

    move-object p1, v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzafn;->f:Lcom/google/android/gms/internal/ads/zzady;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->j:J

    return-void
.end method

.method public final f(I)Lcom/google/android/gms/internal/ads/d;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzafn;->i:[Lcom/google/android/gms/internal/ads/d;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/d;->f(I)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
