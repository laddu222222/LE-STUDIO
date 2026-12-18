.class public final Lcom/google/android/gms/internal/ads/zzanz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeu;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/zzen;

.field public final d:Lcom/google/android/gms/internal/ads/z;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Ltds;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/google/android/gms/internal/ads/zzady;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeu;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->a:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->c:Lcom/google/android/gms/internal/ads/zzen;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->b:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/z;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/z;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->d:Lcom/google/android/gms/internal/ads/z;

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
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->a:Lcom/google/android/gms/internal/ads/zzeu;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->f()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    cmp-long p2, v0, p3

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzeu;->i(J)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:Ltds;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzadg;->d(J)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/a0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a0;->b()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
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

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzanz;->j:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v3, v10, v12

    if-eqz v3, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzanz;->d:Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z;->e()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/z;->a(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v1

    return v1

    :cond_1
    :goto_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzanz;->k:Z

    const/4 v14, 0x1

    if-nez v4, :cond_3

    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzanz;->k:Z

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzanz;->d:Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z;->b()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    new-instance v15, Ltds;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z;->d()Lcom/google/android/gms/internal/ads/zzeu;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z;->b()J

    move-result-wide v6

    move-object v4, v15

    move-wide v8, v10

    invoke-direct/range {v4 .. v9}, Ltds;-><init>(Lcom/google/android/gms/internal/ads/zzeu;JJ)V

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/zzanz;->i:Ltds;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzanz;->j:Lcom/google/android/gms/internal/ads/zzady;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzadg;->b()Lcom/google/android/gms/internal/ads/zzaeu;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzanz;->j:Lcom/google/android/gms/internal/ads/zzady;

    new-instance v6, Lcom/google/android/gms/internal/ads/zzaet;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z;->b()J

    move-result-wide v7

    const-wide/16 v14, 0x0

    invoke-direct {v6, v7, v8, v14, v15}, Lcom/google/android/gms/internal/ads/zzaet;-><init>(JJ)V

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    :cond_3
    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzanz;->i:Ltds;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzadg;->e()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzadg;->a(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I

    move-result v1

    return v1

    :cond_5
    :goto_2
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    if-eqz v3, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v2

    sub-long/2addr v10, v2

    goto :goto_3

    :cond_6
    move-wide v10, v12

    :goto_3
    cmp-long v2, v10, v12

    const/4 v3, -0x1

    if-eqz v2, :cond_8

    const-wide/16 v5, 0x4

    cmp-long v2, v10, v5

    if-ltz v2, :cond_7

    goto :goto_4

    :cond_7
    return v3

    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzanz;->c:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface {v1, v5, v7, v6, v4}, Lcom/google/android/gms/internal/ads/zzadw;->k([BIIZ)Z

    move-result v5

    if-nez v5, :cond_9

    return v3

    :cond_9
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v5

    const/16 v6, 0x1b9

    if-ne v5, v6, :cond_a

    return v3

    :cond_a
    const/16 v3, 0x1ba

    if-ne v5, v3, :cond_b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    const/16 v4, 0xa

    invoke-interface {v1, v3, v7, v4}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->G()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    return v7

    :cond_b
    const/16 v3, 0x1bb

    const/4 v6, 0x2

    const/4 v8, 0x6

    if-ne v5, v3, :cond_c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {v1, v3, v7, v6}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v2

    add-int/2addr v2, v8

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    return v7

    :cond_c
    shr-int/lit8 v3, v5, 0x8

    const/4 v4, 0x1

    if-eq v3, v4, :cond_d

    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    return v7

    :cond_d
    and-int/lit16 v3, v5, 0xff

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzanz;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/a0;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzanz;->e:Z

    if-nez v10, :cond_13

    if-nez v9, :cond_11

    const/16 v10, 0xbd

    const-string v11, "video/mp2p"

    const/4 v12, 0x0

    if-ne v3, v10, :cond_e

    new-instance v10, Lcom/google/android/gms/internal/ads/zzamr;

    invoke-direct {v10, v12, v7, v11}, Lcom/google/android/gms/internal/ads/zzamr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzanz;->f:Z

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzanz;->h:J

    :goto_5
    move-object v12, v10

    goto :goto_6

    :cond_e
    const/4 v4, 0x1

    and-int/lit16 v10, v3, 0xe0

    const/16 v13, 0xc0

    if-ne v10, v13, :cond_f

    new-instance v10, Lcom/google/android/gms/internal/ads/zzanl;

    invoke-direct {v10, v12, v7, v11}, Lcom/google/android/gms/internal/ads/zzanl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzanz;->f:Z

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzanz;->h:J

    goto :goto_5

    :cond_f
    and-int/lit16 v10, v3, 0xf0

    const/16 v13, 0xe0

    if-ne v10, v13, :cond_10

    new-instance v10, Lcom/google/android/gms/internal/ads/zzanb;

    invoke-direct {v10, v12, v11}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(Lzds;Ljava/lang/String;)V

    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzanz;->g:Z

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzanz;->h:J

    goto :goto_5

    :cond_10
    :goto_6
    if-eqz v12, :cond_11

    new-instance v9, Lcom/google/android/gms/internal/ads/zzaon;

    const/high16 v10, -0x80000000

    const/16 v11, 0x100

    invoke-direct {v9, v10, v3, v11}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(III)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzanz;->j:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v12, v10, v9}, Lcom/google/android/gms/internal/ads/zzamz;->c(Lcom/google/android/gms/internal/ads/zzady;Lcom/google/android/gms/internal/ads/zzaon;)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzanz;->a:Lcom/google/android/gms/internal/ads/zzeu;

    new-instance v10, Lcom/google/android/gms/internal/ads/a0;

    invoke-direct {v10, v12, v9}, Lcom/google/android/gms/internal/ads/a0;-><init>(Lcom/google/android/gms/internal/ads/zzamz;Lcom/google/android/gms/internal/ads/zzeu;)V

    invoke-virtual {v5, v3, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v9, v10

    :cond_11
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzanz;->f:Z

    const-wide/32 v10, 0x100000

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzanz;->g:Z

    if-eqz v3, :cond_12

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzanz;->h:J

    const-wide/16 v12, 0x2000

    add-long/2addr v10, v12

    :cond_12
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v12

    cmp-long v3, v12, v10

    if-lez v3, :cond_13

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzanz;->e:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzanz;->j:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v3

    invoke-interface {v1, v3, v7, v6}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->K()I

    move-result v3

    add-int/2addr v3, v8

    if-nez v9, :cond_14

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    goto :goto_7

    :cond_14
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->i(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    invoke-interface {v1, v4, v7, v3}, Lcom/google/android/gms/internal/ads/zzadw;->n([BII)V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/a0;->a(Lcom/google/android/gms/internal/ads/zzen;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->v()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzen;->k(I)V

    :goto_7
    return v7
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lcom/google/android/gms/internal/ads/zzadl;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    const/4 v5, 0x2

    aget-byte v6, v1, v5

    and-int/lit16 v6, v6, 0xff

    const/4 v7, 0x3

    aget-byte v8, v1, v7

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/16 v4, 0x8

    shl-int/2addr v6, v4

    or-int/2addr v0, v6

    or-int/2addr v0, v8

    const/16 v6, 0x1ba

    if-eq v0, v6, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v6, v1, v0

    and-int/lit16 v6, v6, 0xc4

    const/16 v8, 0x44

    if-eq v6, v8, :cond_1

    return v2

    :cond_1
    const/4 v6, 0x6

    aget-byte v6, v1, v6

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_2

    return v2

    :cond_2
    aget-byte v6, v1, v4

    and-int/2addr v6, v0

    if-eq v6, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v7

    if-eq v0, v7, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadl;->c(IZ)Z

    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/zzadl;->k([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v4

    aget-byte v1, v1, v5

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p1, v0

    or-int/2addr p1, v1

    if-ne p1, v3, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->j:Lcom/google/android/gms/internal/ads/zzady;

    return-void
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
