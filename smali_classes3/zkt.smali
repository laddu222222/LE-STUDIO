.class public final Lzkt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbj;

.field public final b:Lcom/google/android/gms/internal/ads/zzbk;

.field public final c:Lcom/google/android/gms/internal/ads/zzmo;

.field public final d:Lcom/google/android/gms/internal/ads/zzdt;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/zzix;

.field public i:Lcom/google/android/gms/internal/ads/a5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/google/android/gms/internal/ads/a5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Lcom/google/android/gms/internal/ads/a5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Lcom/google/android/gms/internal/ads/a5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Lcom/google/android/gms/internal/ads/a5;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:I

.field public o:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:J

.field public q:Ljava/util/List;

.field public final r:Lcom/google/android/gms/internal/ads/zzkk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzmo;Lcom/google/android/gms/internal/ads/zzdt;Lcom/google/android/gms/internal/ads/zzkk;Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkt;->c:Lcom/google/android/gms/internal/ads/zzmo;

    iput-object p2, p0, Lzkt;->d:Lcom/google/android/gms/internal/ads/zzdt;

    iput-object p3, p0, Lzkt;->r:Lcom/google/android/gms/internal/ads/zzkk;

    iput-object p4, p0, Lzkt;->h:Lcom/google/android/gms/internal/ads/zzix;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbj;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbj;-><init>()V

    iput-object p1, p0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbk;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    iput-object p1, p0, Lzkt;->b:Lcom/google/android/gms/internal/ads/zzbk;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzkt;->q:Ljava/util/List;

    return-void
.end method

.method public static synthetic D(Lzkt;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V
    .locals 0

    iget-object p0, p0, Lzkt;->c:Lcom/google/android/gms/internal/ads/zzmo;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfyn;->j()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzmo;->W(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzvh;)V

    return-void
.end method

.method public static h(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object/from16 v4, p7

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v5, v4, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    const-wide/16 v6, 0x0

    move-object v8, p6

    invoke-virtual {p0, v5, p6, v6, v7}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    invoke-virtual/range {p7 .. p7}, Lcom/google/android/gms/internal/ads/zzbj;->b()I

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v4, p2, p3}, Lcom/google/android/gms/internal/ads/zzbj;->d(J)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_0

    invoke-virtual {v4, p2, p3}, Lcom/google/android/gms/internal/ads/zzbj;->c(J)I

    move-result v0

    new-instance v2, Lcom/google/android/gms/internal/ads/zzvh;

    move-wide v6, p4

    invoke-direct {v2, p1, p4, p5, v0}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;JI)V

    return-object v2

    :cond_0
    move-wide v6, p4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzbj;->e(I)I

    move-result v3

    new-instance v8, Lcom/google/android/gms/internal/ads/zzvh;

    move-object v0, v8

    move-object v1, p1

    move v2, v5

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJ)V

    return-object v8
.end method

.method public static final l(Lcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(JLxlt;)Lwkt;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    if-nez v0, :cond_0

    iget-object v2, p3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    iget-object v3, p3, Lxlt;->b:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, p3, Lxlt;->c:J

    iget-wide v6, p3, Lxlt;->s:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lzkt;->e(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJ)Lwkt;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lxlt;->a:Lcom/google/android/gms/internal/ads/zzbl;

    invoke-virtual {p0, p3, v0, p1, p2}, Lzkt;->d(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/a5;J)Lwkt;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final B(Lcom/google/android/gms/internal/ads/zzbl;Lwkt;)Lwkt;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-static {v3}, Lzkt;->l(Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v13

    invoke-virtual {v0, v1, v3}, Lzkt;->k(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v14

    invoke-virtual {v0, v1, v3, v13}, Lzkt;->j(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Z)Z

    move-result v15

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v5, v0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v1

    const/4 v4, -0x1

    const-wide/16 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_1

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbj;->g(I)J

    move-wide v10, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v10, v8

    :goto_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzbj;->f(II)J

    move-result-wide v6

    :goto_2
    move-wide/from16 v19, v6

    move-wide v7, v10

    move-wide/from16 v9, v19

    goto :goto_3

    :cond_2
    cmp-long v1, v10, v8

    if-eqz v1, :cond_3

    move-wide v9, v6

    move-wide v7, v9

    goto :goto_3

    :cond_3
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzbj;->d:J

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v3, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    goto :goto_4

    :cond_4
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    if-eq v1, v4, :cond_5

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    :cond_5
    :goto_4
    new-instance v16, Lwkt;

    iget-wide v4, v2, Lwkt;->b:J

    iget-wide v11, v2, Lwkt;->c:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, v16

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v11

    move/from16 v11, v17

    move/from16 v12, v18

    invoke-direct/range {v1 .. v15}, Lwkt;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v16
.end method

.method public final C(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/zzvh;
    .locals 10

    iget-object v7, p0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v7}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v1, p0, Lzkt;->o:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {p1, v1, v7, v2}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    if-ne v1, v0, :cond_1

    iget-wide v0, p0, Lzkt;->p:J

    :cond_0
    :goto_0
    move-wide v4, v0

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    :goto_1
    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v0, v0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    :goto_2
    if-eqz v1, :cond_5

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_4

    invoke-virtual {p1, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    if-ne v4, v0, :cond_4

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v0, v0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2}, Lzkt;->c(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lzkt;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lzkt;->e:J

    iget-object v2, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    if-nez v2, :cond_0

    iput-object p2, p0, Lzkt;->o:Ljava/lang/Object;

    iput-wide v0, p0, Lzkt;->p:J

    goto :goto_0

    :goto_3
    invoke-virtual {p1, p2, v7}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    iget v0, v7, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v6, p0, Lzkt;->b:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v6, v1, v2}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v0

    move-object v1, p2

    :goto_4
    iget p2, v6, Lcom/google/android/gms/internal/ads/zzbk;->l:I

    if-lt v0, p2, :cond_8

    const/4 p2, 0x1

    invoke-virtual {p1, v0, v7, p2}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbj;->b()I

    iget-wide v8, v7, Lcom/google/android/gms/internal/ads/zzbj;->d:J

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzbj;->d(J)I

    move-result p2

    if-eq p2, v3, :cond_7

    iget-object p2, v7, Lcom/google/android/gms/internal/ads/zzbj;->b:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p2

    :cond_7
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_8
    move-object v0, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v7}, Lzkt;->h(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object p1

    return-object p1
.end method

.method public final E()V
    .locals 3

    iget v0, p0, Lzkt;->n:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    iput-object v1, p0, Lzkt;->o:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v1, v1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    iput-wide v1, p0, Lzkt;->p:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->o()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    iput-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    iput-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    iput-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    const/4 v0, 0x0

    iput v0, p0, Lzkt;->n:I

    invoke-virtual {p0}, Lzkt;->i()V

    return-void
.end method

.method public final F()V
    .locals 3

    iget-object v0, p0, Lzkt;->m:Lcom/google/android/gms/internal/ads/a5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzkt;->m:Lcom/google/android/gms/internal/ads/a5;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->t()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lzkt;->m:Lcom/google/android/gms/internal/ads/a5;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final G(J)V
    .locals 1

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/a5;->n(J)V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->o()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lzkt;->q:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lzkt;->m:Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {p0}, Lzkt;->F()V

    :cond_1
    return-void
.end method

.method public final I(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzix;)V
    .locals 0

    iput-object p2, p0, Lzkt;->h:Lcom/google/android/gms/internal/ads/zzix;

    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/zzix;->a:J

    invoke-virtual {p0}, Lzkt;->H()V

    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/ads/zzvf;)Z
    .locals 1

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final K(Lcom/google/android/gms/internal/ads/zzvf;)Z
    .locals 1

    iget-object v0, p0, Lzkt;->m:Lcom/google/android/gms/internal/ads/a5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final L()Z
    .locals 7

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v3, v3, Lwkt;->j:Z

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v3, v0, Lwkt;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    iget v0, p0, Lzkt;->n:I

    const/16 v3, 0x64

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzbl;)I
    .locals 7

    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v1

    move v2, v1

    :goto_0
    iget-object v3, p0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    iget-object v4, p0, Lzkt;->b:Lcom/google/android/gms/internal/ads/zzbk;

    iget v5, p0, Lzkt;->f:I

    iget-boolean v6, p0, Lzkt;->g:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzbl;->i(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I

    move-result v2

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v1, v1, Lwkt;->h:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    invoke-virtual {p0, p1, v2}, Lzkt;->B(Lcom/google/android/gms/internal/ads/zzbl;Lwkt;)Lwkt;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    return v1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;I)J
    .locals 1

    iget-object v0, p0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzbj;->g(I)J

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzbj;->g:Lcom/google/android/gms/internal/ads/zzb;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzb;->a(I)Lcom/google/android/gms/internal/ads/zza;

    move-result-object p1

    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zza;->h:J

    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public final c(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/a5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object p1, p1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/a5;J)Lwkt;
    .locals 22
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v0

    iget-wide v5, v11, Lwkt;->e:J

    add-long/2addr v0, v5

    iget-boolean v2, v11, Lwkt;->h:Z

    sub-long v12, v0, p3

    const/4 v7, -0x1

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v6, v11, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v1

    iget v2, v10, Lzkt;->f:I

    iget-boolean v0, v10, Lzkt;->g:Z

    iget-object v14, v10, Lzkt;->b:Lcom/google/android/gms/internal/ads/zzbk;

    iget-object v15, v10, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    move/from16 v16, v0

    move-object/from16 v0, p1

    move/from16 v19, v2

    move-object v2, v15

    move-object v3, v14

    move/from16 v4, v19

    move-object/from16 v21, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbl;->i(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I

    move-result v0

    if-ne v0, v7, :cond_0

    :goto_0
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v8, v0, v15, v1}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v1

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzbj;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    const-wide/16 v6, 0x0

    invoke-virtual {v8, v3, v14, v6, v7}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbk;->l:I

    if-ne v2, v0, :cond_4

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    move-object v1, v14

    move-object v2, v15

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzbl;->m(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v0, v0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v1}, Lzkt;->c(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-wide v4, v10, Lzkt;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v10, Lzkt;->e:J

    :cond_3
    :goto_1
    move-wide/from16 v19, v2

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_4
    move-wide v12, v6

    move-wide/from16 v19, v12

    :goto_2
    move-object/from16 v0, p1

    move-wide/from16 v2, v19

    move-object v6, v14

    move-object v7, v15

    invoke-static/range {v0 .. v7}, Lzkt;->h(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzvh;

    move-result-object v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v12, v0

    if-eqz v3, :cond_5

    iget-wide v3, v11, Lwkt;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v21

    invoke-virtual {v8, v0, v15}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbj;->b()I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzbj;->g:Lcom/google/android/gms/internal/ads/zzb;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzb;->c:I

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v12

    move-wide/from16 v5, v19

    invoke-virtual/range {v0 .. v6}, Lzkt;->e(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJ)Lwkt;

    move-result-object v14

    goto/16 :goto_4

    :cond_6
    move-wide v14, v3

    iget-object v9, v11, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v2, v10, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v8, v4, v2}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v6, v9, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzbj;->a(I)I

    move-result v0

    if-ne v0, v7, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, v9, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzbj;->g:Lcom/google/android/gms/internal/ads/zzb;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzb;->a(I)Lcom/google/android/gms/internal/ads/zza;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zza;->a(I)I

    move-result v5

    if-gez v5, :cond_8

    iget-wide v11, v11, Lwkt;->c:J

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move v3, v6

    move v4, v5

    move-wide v5, v11

    move-wide v7, v13

    invoke-virtual/range {v0 .. v9}, Lzkt;->f(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lwkt;

    move-result-object v14

    goto/16 :goto_4

    :cond_8
    iget-wide v0, v11, Lwkt;->c:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v16

    if-nez v3, :cond_a

    iget-object v1, v10, Lzkt;->b:Lcom/google/android/gms/internal/ads/zzbk;

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-object/from16 v0, p1

    move-object v13, v4

    move-wide/from16 v4, v18

    move v14, v6

    move-wide v6, v11

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzbl;->m(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzbj;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v5, v16

    goto :goto_3

    :cond_a
    move-object v13, v4

    move v14, v6

    move-wide v5, v0

    :goto_3
    invoke-virtual {v10, v8, v13, v14}, Lzkt;->b(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;I)J

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move-wide v7, v11

    invoke-virtual/range {v0 .. v9}, Lzkt;->g(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lwkt;

    move-result-object v14

    goto :goto_4

    :cond_b
    move-object v13, v4

    iget v3, v9, Lcom/google/android/gms/internal/ads/zzvh;->e:I

    if-eq v3, v7, :cond_c

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbj;->j(I)Z

    :cond_c
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbj;->e(I)I

    move-result v4

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzbj;->a(I)I

    move-result v0

    if-eq v4, v0, :cond_d

    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move-wide v7, v11

    invoke-virtual/range {v0 .. v9}, Lzkt;->f(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lwkt;

    move-result-object v14

    goto :goto_4

    :cond_d
    invoke-virtual {v10, v8, v13, v3}, Lzkt;->b(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;I)J

    const-wide/16 v3, 0x0

    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v13

    move-wide v7, v11

    invoke-virtual/range {v0 .. v9}, Lzkt;->g(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lwkt;

    move-result-object v14

    :goto_4
    return-object v14
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;JJ)Lwkt;
    .locals 11

    move-object v0, p2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    move-object v10, p0

    iget-object v1, v10, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    move-object v3, p1

    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzvh;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, v4

    move v4, v5

    move-wide v5, p3

    invoke-virtual/range {v0 .. v9}, Lzkt;->f(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lwkt;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v3, p5

    move-wide v5, p3

    invoke-virtual/range {v0 .. v9}, Lzkt;->g(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lwkt;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;IIJJZ)Lwkt;
    .locals 19

    new-instance v6, Lcom/google/android/gms/internal/ads/zzvh;

    move-object v0, v6

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzvh;->b:I

    iget v2, v6, Lcom/google/android/gms/internal/ads/zzvh;->c:I

    move-object/from16 v15, p0

    iget-object v3, v15, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    move-object/from16 v4, p1

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbj;->f(II)J

    move-result-wide v8

    move/from16 v0, p3

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbj;->e(I)I

    move-result v0

    move/from16 v2, p4

    if-ne v2, v0, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbj;->h()J

    :cond_0
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    const-wide/16 v3, -0x1

    add-long/2addr v3, v8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_0

    :cond_1
    move-wide v2, v1

    :goto_0
    new-instance v16, Lwkt;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, v16

    move-object v1, v6

    move-wide/from16 v4, p5

    move-wide v6, v10

    move v10, v12

    move v11, v13

    move v12, v14

    move/from16 v13, v17

    move/from16 v14, v18

    invoke-direct/range {v0 .. v14}, Lwkt;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v16
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzbl;Ljava/lang/Object;JJJZ)Lwkt;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzbj;->c(J)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbj;->b()I

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    :goto_0
    new-instance v9, Lcom/google/android/gms/internal/ads/zzvh;

    move-wide/from16 v10, p7

    invoke-direct {v9, v2, v10, v11, v6}, Lcom/google/android/gms/internal/ads/zzvh;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v9}, Lzkt;->l(Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v2

    invoke-virtual {v0, v1, v9}, Lzkt;->k(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v21

    invoke-virtual {v0, v1, v9, v2}, Lzkt;->j(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Z)Z

    move-result v22

    if-eq v6, v7, :cond_1

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbj;->k(I)Z

    :cond_1
    if-eq v6, v7, :cond_2

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbj;->j(I)Z

    :cond_2
    const-wide/16 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v7, :cond_3

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzbj;->g(I)J

    move-wide v6, v10

    goto :goto_1

    :cond_3
    move-wide v6, v12

    :goto_1
    cmp-long v1, v6, v12

    if-eqz v1, :cond_4

    move-wide v14, v6

    move-wide/from16 v16, v14

    goto :goto_2

    :cond_4
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzbj;->d:J

    move-wide/from16 v16, v5

    move-wide v14, v12

    :goto_2
    cmp-long v1, v16, v12

    if-eqz v1, :cond_5

    cmp-long v1, v3, v16

    if-ltz v1, :cond_5

    const-wide/16 v3, -0x1

    add-long v3, v16, v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_5
    move-wide v10, v3

    new-instance v1, Lwkt;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v8, v1

    move-wide/from16 v12, p5

    move/from16 v20, v2

    invoke-direct/range {v8 .. v22}, Lwkt;-><init>(Lcom/google/android/gms/internal/ads/zzvh;JJJJZZZZZ)V

    return-object v1
.end method

.method public final i()V
    .locals 4

    sget v0, Lcom/google/android/gms/internal/ads/zzfyq;->zzd:I

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfyn;-><init>()V

    iget-object v1, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v2, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfyn;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfyn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v1, v1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    :goto_1
    iget-object v2, p0, Lzkt;->d:Lcom/google/android/gms/internal/ads/zzdt;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzle;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzle;-><init>(Lzkt;Lcom/google/android/gms/internal/ads/zzfyn;Lcom/google/android/gms/internal/ads/zzvh;)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzdt;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;Z)Z
    .locals 6

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v2, p2}, Lcom/google/android/gms/internal/ads/zzbl;->d(ILcom/google/android/gms/internal/ads/zzbj;Z)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    iget-object v3, p0, Lzkt;->b:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbk;->g:Z

    if-nez v0, :cond_0

    iget v4, p0, Lzkt;->f:I

    iget-boolean v5, p0, Lzkt;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbl;->i(ILcom/google/android/gms/internal/ads/zzbj;Lcom/google/android/gms/internal/ads/zzbk;IZ)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return p2
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/zzvh;)Z
    .locals 5

    invoke-static {p2}, Lzkt;->l(Lcom/google/android/gms/internal/ads/zzvh;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzvh;->a:Ljava/lang/Object;

    iget-object v0, p0, Lzkt;->a:Lcom/google/android/gms/internal/ads/zzbj;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzbl;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbj;)Lcom/google/android/gms/internal/ads/zzbj;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbj;->c:I

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbl;->a(Ljava/lang/Object;)I

    move-result p2

    iget-object v2, p0, Lzkt;->b:Lcom/google/android/gms/internal/ads/zzbk;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzbl;->e(ILcom/google/android/gms/internal/ads/zzbk;J)Lcom/google/android/gms/internal/ads/zzbk;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbk;->m:I

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/a5;)I
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    iput-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    iput-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    const/4 v1, 0x3

    :cond_1
    iget-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    iput-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    or-int/lit8 v0, v1, 0x2

    move v1, v0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->o()V

    iget v0, p0, Lzkt;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzkt;->n:I

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/a5;->p(Lcom/google/android/gms/internal/ads/a5;)V

    invoke-virtual {p0}, Lzkt;->i()V

    return v1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzbl;JJJ)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    if-nez v3, :cond_0

    invoke-virtual {p0, v1, v5}, Lzkt;->B(Lcom/google/android/gms/internal/ads/zzbl;Lwkt;)Lwkt;

    move-result-object v3

    move-wide/from16 v6, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v6, p2

    invoke-virtual {p0, v1, v3, v6, v7}, Lzkt;->d(Lcom/google/android/gms/internal/ads/zzbl;Lcom/google/android/gms/internal/ads/a5;J)Lwkt;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-wide v9, v5, Lwkt;->b:J

    iget-wide v11, v8, Lwkt;->b:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_c

    iget-object v9, v5, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v10, v8, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move-object v3, v8

    :goto_1
    iget-wide v8, v5, Lwkt;->c:J

    invoke-virtual {v3, v8, v9}, Lwkt;->a(J)Lwkt;

    move-result-object v8

    iput-object v8, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v8, v5, Lwkt;->e:J

    iget-wide v10, v3, Lwkt;->e:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->r()V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v10, v5

    if-nez v1, :cond_1

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v12

    add-long/2addr v10, v12

    :goto_2
    iget-object v1, v0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    const-wide/high16 v12, -0x8000000000000000L

    const/4 v3, 0x1

    if-ne v2, v1, :cond_3

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v1, v1, Lwkt;->g:Z

    cmp-long v1, p4, v12

    if-eqz v1, :cond_2

    cmp-long v1, p4, v10

    if-ltz v1, :cond_3

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    iget-object v7, v0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    if-ne v2, v7, :cond_5

    cmp-long v7, p6, v12

    if-eqz v7, :cond_4

    cmp-long v7, p6, v10

    if-ltz v7, :cond_5

    :cond_4
    move v7, v3

    goto :goto_4

    :cond_5
    move v7, v4

    :goto_4
    invoke-virtual {p0, v2}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    move-result v2

    if-eqz v2, :cond_6

    return v2

    :cond_6
    cmp-long v2, v8, v5

    if-nez v2, :cond_7

    move-wide v8, v5

    :cond_7
    if-eqz v1, :cond_9

    cmp-long v1, v8, v5

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move v4, v3

    :cond_9
    :goto_5
    if-eqz v7, :cond_a

    or-int/lit8 v1, v4, 0x2

    return v1

    :cond_a
    return v4

    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v3

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, v3}, Lzkt;->m(Lcom/google/android/gms/internal/ads/a5;)I

    move-result v1

    return v1

    :cond_d
    return v4
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzbl;I)I
    .locals 0

    iput p2, p0, Lzkt;->f:I

    invoke-virtual {p0, p1}, Lzkt;->a(Lcom/google/android/gms/internal/ads/zzbl;)I

    move-result p1

    return p1
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzbl;Z)I
    .locals 0

    iput-boolean p2, p0, Lzkt;->g:Z

    invoke-virtual {p0, p1}, Lzkt;->a(Lcom/google/android/gms/internal/ads/zzbl;)I

    move-result p1

    return p1
.end method

.method public final q()Lcom/google/android/gms/internal/ads/a5;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    if-ne v0, v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    iput-object v2, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    :cond_1
    iget-object v2, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    if-ne v0, v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    iput-object v2, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->o()V

    iget v0, p0, Lzkt;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lzkt;->n:I

    if-nez v0, :cond_3

    iput-object v1, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/a5;->b:Ljava/lang/Object;

    iput-object v1, p0, Lzkt;->o:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v0, v0, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzvh;->d:J

    iput-wide v0, p0, Lzkt;->p:J

    :cond_3
    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iput-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {p0}, Lzkt;->i()V

    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    return-object v0
.end method

.method public final r()Lcom/google/android/gms/internal/ads/a5;
    .locals 1

    iget-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iput-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {p0}, Lzkt;->i()V

    iget-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final s()Lcom/google/android/gms/internal/ads/a5;
    .locals 2

    iget-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    iget-object v1, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    if-ne v0, v1, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iput-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    :cond_0
    iget-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object v0

    iput-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    invoke-virtual {p0}, Lzkt;->i()V

    iget-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Lwkt;)Lcom/google/android/gms/internal/ads/a5;
    .locals 11

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v3, v0, Lwkt;->e:J

    add-long/2addr v1, v3

    iget-wide v3, p1, Lwkt;->b:J

    sub-long v0, v1, v3

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/a5;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-wide v5, v3, Lwkt;->e:J

    iget-wide v7, p1, Lwkt;->e:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v5, v9

    if-eqz v9, :cond_1

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    :cond_1
    iget-wide v5, v3, Lwkt;->b:J

    iget-wide v7, p1, Lwkt;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    iget-object v3, v3, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    iget-object v5, p1, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzvh;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/a5;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_2
    if-nez v2, :cond_4

    iget-object v2, p0, Lzkt;->r:Lcom/google/android/gms/internal/ads/zzkk;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkk;->a:Lcom/google/android/gms/internal/ads/z4;

    invoke-static {v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/z4;->o0(Lcom/google/android/gms/internal/ads/z4;Lwkt;J)Lcom/google/android/gms/internal/ads/a5;

    move-result-object v2

    goto :goto_3

    :cond_4
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/a5;->q(J)V

    :goto_3
    iget-object p1, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/a5;->p(Lcom/google/android/gms/internal/ads/a5;)V

    goto :goto_4

    :cond_5
    iput-object v2, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    iput-object v2, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    iput-object v2, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    :goto_4
    iput-object v4, p0, Lzkt;->o:Ljava/lang/Object;

    iput-object v2, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    iget p1, p0, Lzkt;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lzkt;->n:I

    invoke-virtual {p0}, Lzkt;->i()V

    return-object v2
.end method

.method public final u()Lcom/google/android/gms/internal/ads/a5;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzkt;->l:Lcom/google/android/gms/internal/ads/a5;

    return-object v0
.end method

.method public final v()Lcom/google/android/gms/internal/ads/a5;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzkt;->i:Lcom/google/android/gms/internal/ads/a5;

    return-object v0
.end method

.method public final w(Lcom/google/android/gms/internal/ads/zzvf;)Lcom/google/android/gms/internal/ads/a5;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lzkt;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/a5;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a5;->a:Lcom/google/android/gms/internal/ads/zzvf;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final x()Lcom/google/android/gms/internal/ads/a5;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzkt;->m:Lcom/google/android/gms/internal/ads/a5;

    return-object v0
.end method

.method public final y()Lcom/google/android/gms/internal/ads/a5;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzkt;->k:Lcom/google/android/gms/internal/ads/a5;

    return-object v0
.end method

.method public final z()Lcom/google/android/gms/internal/ads/a5;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lzkt;->j:Lcom/google/android/gms/internal/ads/a5;

    return-object v0
.end method
