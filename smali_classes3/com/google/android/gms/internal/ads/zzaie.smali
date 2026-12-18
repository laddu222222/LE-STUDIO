.class public final Lcom/google/android/gms/internal/ads/zzaie;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadv;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzen;

.field public final b:Lcom/google/android/gms/internal/ads/zzaen;

.field public final c:Lcom/google/android/gms/internal/ads/zzaej;

.field public final d:Lcom/google/android/gms/internal/ads/zzael;

.field public final e:Lcom/google/android/gms/internal/ads/zzafb;

.field public f:Lcom/google/android/gms/internal/ads/zzady;

.field public g:Lcom/google/android/gms/internal/ads/zzafb;

.field public h:Lcom/google/android/gms/internal/ads/zzafb;

.field public i:I

.field public j:Lcom/google/android/gms/internal/ads/zzav;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lbbs;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzen;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->a:Lcom/google/android/gms/internal/ads/zzen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaen;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaen;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->b:Lcom/google/android/gms/internal/ads/zzaen;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaej;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->c:Lcom/google/android/gms/internal/ads/zzaej;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzael;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzael;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->d:Lcom/google/android/gms/internal/ads/zzael;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadr;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzadr;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->e:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->h:Lcom/google/android/gms/internal/ads/zzafb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->n:J

    return-void
.end method

.method public static i(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->k:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->l:J

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->o:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    instance-of p2, p1, Lzas;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lzas;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->q:Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzaer;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/google/android/gms/internal/ads/zzex;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->f(Lcom/google/android/gms/internal/ads/zzadw;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    instance-of p2, p2, Lzas;

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->l:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzaie;->g(J)J

    move-result-wide v0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    check-cast p1, Lzas;

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaie;->k(Lcom/google/android/gms/internal/ads/zzadw;Z)Z

    move-result p1

    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzady;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->f:Lcom/google/android/gms/internal/ads/zzady;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzady;->n(II)Lcom/google/android/gms/internal/ads/zzafb;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->g:Lcom/google/android/gms/internal/ads/zzafb;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->h:Lcom/google/android/gms/internal/ads/zzafb;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaie;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzady;->e()V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzadw;)I
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput",
            "realTrackOutput"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->i:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzaie;->k(Lcom/google/android/gms/internal/ads/zzadw;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    return v3

    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->b:Lcom/google/android/gms/internal/ads/zzaen;

    new-instance v14, Lcom/google/android/gms/internal/ads/zzen;

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    invoke-direct {v14, v9}, Lcom/google/android/gms/internal/ads/zzen;-><init>(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v9

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    invoke-interface {v1, v9, v4, v10}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzaen;->a:I

    and-int/2addr v9, v8

    const/16 v10, 0x24

    const/16 v11, 0x15

    if-eqz v9, :cond_1

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzaen;->e:I

    if-eq v9, v8, :cond_3

    move v11, v10

    goto :goto_1

    :cond_1
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzaen;->e:I

    if-eq v9, v8, :cond_2

    goto :goto_1

    :cond_2
    const/16 v11, 0xd

    :cond_3
    :goto_1
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v9

    add-int/lit8 v12, v11, 0x4

    const v13, 0x496e666f

    const v15, 0x56425249

    const v8, 0x58696e67

    if-lt v9, v12, :cond_4

    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v9

    if-eq v9, v8, :cond_6

    if-ne v9, v13, :cond_4

    move v9, v13

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->x()I

    move-result v9

    const/16 v11, 0x28

    if-lt v9, v11, :cond_5

    invoke-virtual {v14, v10}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v9

    if-ne v9, v15, :cond_5

    move v9, v15

    goto :goto_2

    :cond_5
    move v9, v4

    :cond_6
    :goto_2
    if-eq v9, v13, :cond_9

    if-eq v9, v15, :cond_8

    if-eq v9, v8, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    :cond_7
    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v9

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v11

    move-object v13, v2

    invoke-static/range {v9 .. v14}, Lcbs;->a(JJLcom/google/android/gms/internal/ads/zzaen;Lcom/google/android/gms/internal/ads/zzen;)Lcbs;

    move-result-object v8

    iget v9, v2, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    invoke-interface {v1, v9}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v2, v14}, Ldbs;->b(Lcom/google/android/gms/internal/ads/zzaen;Lcom/google/android/gms/internal/ads/zzen;)Ldbs;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaie;->c:Lcom/google/android/gms/internal/ads/zzaej;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaej;->a()Z

    move-result v12

    if-nez v12, :cond_a

    iget v12, v10, Ldbs;->d:I

    if-eq v12, v3, :cond_a

    iget v13, v10, Ldbs;->e:I

    if-eq v13, v3, :cond_a

    iput v12, v11, Lcom/google/android/gms/internal/ads/zzaej;->a:I

    iput v13, v11, Lcom/google/android/gms/internal/ads/zzaej;->b:I

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v13

    const-wide/16 v16, -0x1

    cmp-long v13, v13, v16

    if-eqz v13, :cond_b

    iget-wide v13, v10, Ldbs;->c:J

    cmp-long v15, v13, v16

    if-eqz v15, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v18

    add-long/2addr v13, v11

    cmp-long v15, v18, v13

    if-eqz v15, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Data size mismatch between stream ("

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") and Xing frame ("

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), using Xing value."

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Mp3Extractor"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzea;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    if-ne v9, v8, :cond_c

    invoke-static {v10, v11, v12}, Lebs;->a(Ldbs;J)Lebs;

    move-result-object v8

    goto :goto_6

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v3

    invoke-virtual {v10}, Ldbs;->a()J

    move-result-wide v24

    cmp-long v7, v24, v5

    if-nez v7, :cond_d

    goto/16 :goto_3

    :cond_d
    iget-wide v7, v10, Ldbs;->c:J

    cmp-long v9, v7, v16

    if-eqz v9, :cond_e

    add-long v3, v11, v7

    iget-object v9, v10, Ldbs;->a:Lcom/google/android/gms/internal/ads/zzaen;

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    :goto_4
    int-to-long v13, v9

    sub-long/2addr v7, v13

    move-wide/from16 v27, v3

    goto :goto_5

    :cond_e
    cmp-long v7, v3, v16

    if-eqz v7, :cond_7

    sub-long v7, v3, v11

    iget-object v9, v10, Ldbs;->a:Lcom/google/android/gms/internal/ads/zzaen;

    iget v9, v9, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    goto :goto_4

    :goto_5
    const-wide/32 v22, 0x7a1200

    sget-object v26, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v20, v7

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzex;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgbt;->b(J)I

    move-result v31

    iget-wide v3, v10, Ldbs;->b:J

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-static {v7, v8, v3, v4, v9}, Lcom/google/android/gms/internal/ads/zzgbo;->b(JJLjava/math/RoundingMode;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgbt;->b(J)I

    move-result v32

    iget-object v3, v10, Ldbs;->a:Lcom/google/android/gms/internal/ads/zzaen;

    new-instance v8, Lyas;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    int-to-long v3, v3

    add-long v29, v11, v3

    const/16 v33, 0x0

    move-object/from16 v26, v8

    invoke-direct/range {v26 .. v33}, Lyas;-><init>(JJIIZ)V

    :goto_6
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/zzav;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v9

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzav;->a()I

    move-result v4

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v4, :cond_12

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzav;->b(I)Lcom/google/android/gms/internal/ads/zzau;

    move-result-object v11

    instance-of v12, v11, Lcom/google/android/gms/internal/ads/zzahi;

    if-eqz v12, :cond_11

    check-cast v11, Lcom/google/android/gms/internal/ads/zzahi;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzav;->a()I

    move-result v4

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v4, :cond_10

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzav;->b(I)Lcom/google/android/gms/internal/ads/zzau;

    move-result-object v12

    instance-of v13, v12, Lcom/google/android/gms/internal/ads/zzahk;

    if-eqz v13, :cond_f

    check-cast v12, Lcom/google/android/gms/internal/ads/zzahk;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzahf;->a:Ljava/lang/String;

    const-string v14, "TLEN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzahk;->c:Lcom/google/android/gms/internal/ads/zzfyq;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzex;->N(J)J

    move-result-wide v3

    goto :goto_9

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_10
    move-wide v3, v5

    :goto_9
    invoke-static {v9, v10, v11, v3, v4}, Labs;->a(JLcom/google/android/gms/internal/ads/zzahi;J)Labs;

    move-result-object v3

    goto :goto_a

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    :goto_a
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->q:Z

    if-eqz v4, :cond_13

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaif;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzaif;-><init>()V

    goto :goto_d

    :cond_13
    if-eqz v3, :cond_14

    move-object v8, v3

    goto :goto_b

    :cond_14
    if-nez v8, :cond_15

    const/4 v8, 0x0

    :cond_15
    :goto_b
    if-nez v8, :cond_16

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-interface {v1, v4, v8, v7}, Lcom/google/android/gms/internal/ads/zzadw;->o([BII)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzaen;->a(I)Z

    new-instance v3, Lyas;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->L()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v10

    iget v12, v2, Lcom/google/android/gms/internal/ads/zzaen;->f:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    const/4 v14, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v14}, Lyas;-><init>(JJIIZ)V

    goto :goto_c

    :cond_16
    move-object v3, v8

    :goto_c
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzafb;->b(J)V

    :goto_d
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    const-string v4, "audio/mpeg"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaen;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    const/16 v4, 0x1000

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->x(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzaen;->e:I

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->d(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaen;->d:I

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzx;->J(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->c:Lcom/google/android/gms/internal/ads/zzaej;

    iget v4, v2, Lcom/google/android/gms/internal/ads/zzaej;->a:I

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzx;->m(I)Lcom/google/android/gms/internal/ads/zzx;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaej;->b:I

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzx;->n(I)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/zzav;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzx;->B(Lcom/google/android/gms/internal/ads/zzav;)Lcom/google/android/gms/internal/ads/zzx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    invoke-interface {v2}, Lbbs;->zzc()I

    move-result v2

    const v4, -0x7fffffff

    if-eq v2, v4, :cond_17

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    invoke-interface {v2}, Lbbs;->zzc()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzx;->c(I)Lcom/google/android/gms/internal/ads/zzx;

    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->h:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzx;->O()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->f(Lcom/google/android/gms/internal/ads/zzz;)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->m:J

    goto :goto_e

    :cond_18
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->m:J

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-eqz v4, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v7

    cmp-long v4, v7, v2

    if-gez v4, :cond_19

    sub-long/2addr v2, v7

    long-to-int v2, v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :cond_19
    :goto_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->o:I

    if-nez v2, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaie;->j(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v3, -0x1

    goto/16 :goto_12

    :cond_1a
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->a:Lcom/google/android/gms/internal/ads/zzen;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->i:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaie;->i(IJ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaeo;->b(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaie;->b:Lcom/google/android/gms/internal/ads/zzaen;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzaen;->a(I)Z

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaie;->k:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_1c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lbbs;->j(J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->k:J

    :cond_1c
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->o:I

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v4

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->n:J

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    instance-of v5, v4, Lzas;

    if-nez v5, :cond_1d

    goto :goto_10

    :cond_1d
    check-cast v4, Lzas;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->l:J

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaen;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaie;->g(J)J

    const/4 v1, 0x0

    throw v1

    :cond_1e
    :goto_f
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->i:I

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v3, 0x1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->h:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-interface {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzafb;->e(Lcom/google/android/gms/internal/ads/zzl;IZ)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_20

    move v3, v2

    goto :goto_12

    :cond_20
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->o:I

    sub-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->o:I

    if-lez v2, :cond_21

    :goto_11
    const/4 v3, 0x0

    :goto_12
    return v3

    :cond_21
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaie;->h:Lcom/google/android/gms/internal/ads/zzafb;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->l:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzaie;->g(J)J

    move-result-wide v5

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->b:Lcom/google/android/gms/internal/ads/zzaen;

    const/4 v7, 0x1

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzaen;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzafb;->g(JIIILcom/google/android/gms/internal/ads/zzafa;)V

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->l:J

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaen;->g:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaie;->l:J

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaie;->o:I

    return v1
.end method

.method public final g(J)J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->b:Lcom/google/android/gms/internal/ads/zzaen;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->k:J

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaen;->d:I

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    mul-long/2addr p1, v5

    div-long/2addr p1, v3

    add-long/2addr v1, p1

    return-wide v1
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    instance-of v1, v0, Lyas;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    invoke-interface {v2}, Lbbs;->L()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    check-cast v0, Lyas;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->n:J

    invoke-virtual {v0, v1, v2}, Lyas;->d(J)Lyas;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaie;->f:Lcom/google/android/gms/internal/ads/zzady;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzady;->f(Lcom/google/android/gms/internal/ads/zzaeu;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->g:Lcom/google/android/gms/internal/ads/zzafb;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaeu;->zza()J

    :cond_0
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzadw;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->p:Lbbs;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbbs;->L()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzen;->n()[B

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzadw;->k([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v3

    :catch_0
    return v1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzadw;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->H1()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->d:Lcom/google/android/gms/internal/ads/zzael;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzael;->a(Lcom/google/android/gms/internal/ads/zzadw;Lcom/google/android/gms/internal/ads/zzahc;)Lcom/google/android/gms/internal/ads/zzav;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaie;->j:Lcom/google/android/gms/internal/ads/zzav;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->c:Lcom/google/android/gms/internal/ads/zzaej;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaej;->b(Lcom/google/android/gms/internal/ads/zzav;)Z

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->zze()J

    move-result-wide v2

    long-to-int v0, v2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    move v0, v1

    move v2, v0

    :goto_0
    move v3, v2

    move v4, v3

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzaie;->j(Lcom/google/android/gms/internal/ads/zzadw;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    if-lez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->h()V

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaie;->a:Lcom/google/android/gms/internal/ads/zzen;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzen;->l(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzen;->A()I

    move-result v5

    if-eqz v2, :cond_5

    int-to-long v7, v2

    invoke-static {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzaie;->i(IJ)Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaeo;->b(I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_b

    :cond_6
    if-eq v6, p2, :cond_7

    const/high16 v2, 0x20000

    goto :goto_2

    :cond_7
    const v2, 0x8000

    :goto_2
    add-int/lit8 v3, v4, 0x1

    if-ne v4, v2, :cond_9

    if-eqz p2, :cond_8

    return v1

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzaie;->h()V

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_9
    if-eqz p2, :cond_a

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    add-int v2, v0, v3

    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzadw;->f(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p1, v6}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    :goto_3
    move v2, v1

    move v4, v3

    move v3, v2

    goto :goto_1

    :cond_b
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_c

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->b:Lcom/google/android/gms/internal/ads/zzaen;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzaen;->a(I)Z

    move v2, v5

    goto :goto_6

    :cond_c
    const/4 v5, 0x4

    if-ne v3, v5, :cond_e

    :goto_4
    if-eqz p2, :cond_d

    add-int/2addr v0, v4

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadw;->l(I)V

    goto :goto_5

    :cond_d
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzadw;->K1()V

    :goto_5
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaie;->i:I

    return v6

    :cond_e
    :goto_6
    add-int/lit8 v7, v7, -0x4

    invoke-interface {p1, v7}, Lcom/google/android/gms/internal/ads/zzadw;->f(I)V

    goto :goto_1
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzadv;
    .locals 0

    return-object p0
.end method
