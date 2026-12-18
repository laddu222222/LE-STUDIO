.class public final Lcom/google/android/gms/internal/ads/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public b:Lcom/google/android/gms/internal/ads/zzady;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/zzahm;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/gms/internal/ads/zzadw;

.field public i:Lnas;

.field public j:Lcom/google/android/gms/internal/ads/zzajj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzen;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i;->f:J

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

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/i;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzajj;

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/i;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzajj;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzajj;->a(JJ)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1, v3}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result p1

    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/google/android/gms/internal/ads/i;->c:I

    const/4 v4, 0x4

    const-wide/16 v5, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_19

    if-eq v3, v8, :cond_18

    const/4 v10, -0x1

    if-eq v3, v7, :cond_a

    const/4 v5, 0x5

    if-eq v3, v4, :cond_5

    if-eq v3, v5, :cond_1

    const/4 v1, 0x6

    if-ne v3, v1, :cond_0

    return v10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i;->i:Lnas;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i;->h:Lcom/google/android/gms/internal/ads/zzadw;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/i;->h:Lcom/google/android/gms/internal/ads/zzadw;

    new-instance v3, Lnas;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/i;->f:J

    invoke-direct {v3, v1, v4, v5}, Lnas;-><init>(Lcom/google/android/gms/internal/ads/zzadw;J)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/i;->i:Lnas;

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzajj;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i;->i:Lnas;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzajj;->c(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v1

    if-ne v1, v8, :cond_4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/i;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    :cond_4
    return v1

    :cond_5
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v6

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/i;->f:J

    cmp-long v3, v6, v10

    if-nez v3, :cond_9

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    invoke-interface {v1, v2, v9, v8, v8}, Lcom/google/android/gms/internal/ads/zzadw;->k([BIIZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i;->f()V

    goto :goto_0

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzajj;

    if-nez v2, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/zzajj;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzakr;->a:Lcom/google/android/gms/internal/ads/zzakr;

    const/16 v6, 0x8

    invoke-direct {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzajj;-><init>(Lcom/google/android/gms/internal/ads/zzakr;I)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzajj;

    :cond_7
    new-instance v2, Lnas;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/i;->f:J

    invoke-direct {v2, v1, v6, v7}, Lnas;-><init>(Lcom/google/android/gms/internal/ads/zzadw;J)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/i;->i:Lnas;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzajj;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzajj;->d(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i;->j:Lcom/google/android/gms/internal/ads/zzajj;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzago;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/i;->f:J

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzago;-><init>(JLcom/google/android/gms/internal/ads/zzady;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzajj;->e(Lcom/google/android/gms/internal/ads/zzady;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i;->g:Lcom/google/android/gms/internal/ads/zzahm;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v4, "image/jpeg"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzav;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    new-array v8, v8, [Lcom/google/android/gms/internal/ads/zzau;

    aput-object v1, v8, v9

    invoke-direct {v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzav;-><init>(J[Lcom/google/android/gms/internal/ads/zzau;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->B(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    iput v5, v0, Lcom/google/android/gms/internal/ads/i;->c:I

    goto :goto_0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i;->f()V

    :goto_0
    return v9

    :cond_9
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/zzaer;->a:J

    return v8

    :cond_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/i;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_16

    new-instance v2, Lcom/google/android/gms/internal/ads/zzen;

    iget v3, v0, Lcom/google/android/gms/internal/ads/i;->e:I

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/i;->e:I

    invoke-interface {v1, v3, v9, v4}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i;->g:Lcom/google/android/gms/internal/ads/zzahm;

    if-nez v3, :cond_15

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzen;->S(C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzen;->S(C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-nez v1, :cond_c

    :cond_b
    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/j;->a(Ljava/lang/String;)Lmas;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    iget-object v2, v1, Lmas;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v7, :cond_e

    goto :goto_1

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v7, v10

    move-wide v11, v5

    move-wide v13, v11

    move-wide/from16 v17, v13

    move-wide/from16 v19, v17

    move v10, v9

    :goto_2
    if-ltz v7, :cond_13

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzagk;

    iget-object v8, v15, Lcom/google/android/gms/internal/ads/zzagk;->a:Ljava/lang/String;

    const-string v9, "video/mp4"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v10

    if-nez v7, :cond_f

    iget-wide v9, v15, Lcom/google/android/gms/internal/ads/zzagk;->c:J

    sub-long/2addr v3, v9

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_f
    iget-wide v9, v15, Lcom/google/android/gms/internal/ads/zzagk;->b:J

    sub-long v9, v3, v9

    :goto_3
    move-wide/from16 v21, v3

    move-wide v3, v9

    move-wide/from16 v9, v21

    if-eqz v8, :cond_10

    cmp-long v15, v3, v9

    if-eqz v15, :cond_10

    sub-long v19, v9, v3

    move-wide/from16 v17, v3

    const/4 v8, 0x0

    :cond_10
    if-nez v7, :cond_11

    move-wide v13, v9

    :cond_11
    if-nez v7, :cond_12

    move-wide v11, v3

    :cond_12
    add-int/lit8 v7, v7, -0x1

    move v10, v8

    const/4 v9, 0x0

    goto :goto_2

    :cond_13
    cmp-long v2, v17, v5

    if-eqz v2, :cond_b

    cmp-long v2, v19, v5

    if-eqz v2, :cond_b

    cmp-long v2, v11, v5

    if-eqz v2, :cond_b

    cmp-long v2, v13, v5

    if-nez v2, :cond_14

    goto :goto_1

    :cond_14
    iget-wide v1, v1, Lmas;->a:J

    new-instance v8, Lcom/google/android/gms/internal/ads/zzahm;

    move-object v10, v8

    move-wide v15, v1

    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/internal/ads/zzahm;-><init>(JJJJJ)V

    :goto_4
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/i;->g:Lcom/google/android/gms/internal/ads/zzahm;

    if-eqz v8, :cond_17

    iget-wide v1, v8, Lcom/google/android/gms/internal/ads/zzahm;->d:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/i;->f:J

    goto :goto_5

    :cond_15
    move v2, v9

    goto :goto_6

    :cond_16
    iget v2, v0, Lcom/google/android/gms/internal/ads/i;->e:I

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :cond_17
    :goto_5
    const/4 v2, 0x0

    :goto_6
    iput v2, v0, Lcom/google/android/gms/internal/ads/i;->c:I

    return v2

    :cond_18
    move v2, v9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-interface {v1, v4, v2, v7}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/i;->e:I

    iput v7, v0, Lcom/google/android/gms/internal/ads/i;->c:I

    return v2

    :cond_19
    move v2, v9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v9

    invoke-interface {v1, v9, v2, v7}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/i;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1b

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/i;->f:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_1a

    iput v4, v0, Lcom/google/android/gms/internal/ads/i;->c:I

    goto :goto_7

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/i;->f()V

    goto :goto_7

    :cond_1b
    const v2, 0xffd0

    if-lt v1, v2, :cond_1c

    const v2, 0xffd9

    if-le v1, v2, :cond_1d

    :cond_1c
    const v2, 0xff01

    if-eq v1, v2, :cond_1d

    iput v8, v0, Lcom/google/android/gms/internal/ads/i;->c:I

    :cond_1d
    :goto_7
    const/4 v1, 0x0

    return v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/i;->b(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v0

    const/4 v1, 0x0

    const v2, 0xffd8

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/i;->b(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/i;->d:I

    const v2, 0xffe0

    const/4 v3, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v2

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {v4, v2, v1, v3, v1}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzadl;->c(IZ)Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/i;->b(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/i;->d:I

    :cond_1
    const v2, 0xffe1

    if-ne v0, v2, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    invoke-virtual {p1, v3, v1}, Lcom/google/android/gms/internal/ads/zzadl;->c(IZ)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i;->a:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-virtual {p1, v3, v1, v2, v1}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->O()J

    move-result-wide v2

    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/i;->b:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzaet;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/i;->c:I

    return-void
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
