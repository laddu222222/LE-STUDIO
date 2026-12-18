.class public final Lcom/google/android/gms/internal/ads/b5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzma;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzma;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzma;I)V
    .locals 0
    .param p2    # Lcom/google/android/gms/internal/ads/zzma;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    iput p3, p0, Lcom/google/android/gms/internal/ads/b5;->b:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b5;->e:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/b5;->f:Z

    return-void
.end method

.method public static u(Lcom/google/android/gms/internal/ads/zzma;)Z
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzma;->q()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Lcom/google/android/gms/internal/ads/zzyw;)[Lcom/google/android/gms/internal/ads/zzz;
    .locals 4
    .param p0    # Lcom/google/android/gms/internal/ads/zzyw;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzzb;->I1()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzz;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzzb;->e(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final x(Lcom/google/android/gms/internal/ads/zzma;)V
    .locals 2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzma;->q()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzma;->i()V

    :cond_0
    return-void
.end method

.method public static final y(Lcom/google/android/gms/internal/ads/zzma;J)V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzma;->u()V

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzxo;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zzxo;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->zzb()I

    move-result v0

    return v0
.end method

.method public final B(Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/y4;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b5;->m(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/y4;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b5;->m(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/y4;)I

    move-result p1

    const/4 p2, 0x1

    if-ne v0, p2, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public final C(JJ)J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzma;->a(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzma;->a(JJ)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    return-wide v0
.end method

.method public final D(Lcom/google/android/gms/internal/ads/a5;)J
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/a5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->I1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final E(Lcom/google/android/gms/internal/ads/y4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/b5;->o(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/y4;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/b5;->o(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/y4;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/b5;->q(Z)V

    if-eqz v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/b5;->r(Z)V

    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    return-void
.end method

.method public final F(Lcom/google/android/gms/internal/ads/y4;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0, v5, p1}, Lcom/google/android/gms/internal/ads/b5;->o(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/y4;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/b5;->q(Z)V

    if-ne v0, v3, :cond_4

    move v1, v4

    :cond_4
    iput v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    return-void
.end method

.method public final G(Lcom/google/android/gms/internal/ads/zzme;Lcom/google/android/gms/internal/ads/zzyw;Lcom/google/android/gms/internal/ads/zzwz;JZZJJLcom/google/android/gms/internal/ads/zzvh;Lcom/google/android/gms/internal/ads/y4;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/b5;->w(Lcom/google/android/gms/internal/ads/zzyw;)[Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v4

    iget v2, v0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    const/4 v5, 0x4

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/b5;->f:Z

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v15

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    invoke-interface/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/zzma;->t(Lcom/google/android/gms/internal/ads/zzme;[Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JZZJJLcom/google/android/gms/internal/ads/zzvh;)V

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/y4;->d(Lcom/google/android/gms/internal/ads/zzma;)V

    return-void

    :cond_1
    :goto_0
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/b5;->e:Z

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    move-object v2, v15

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    invoke-interface/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/zzma;->t(Lcom/google/android/gms/internal/ads/zzme;[Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JZZJJLcom/google/android/gms/internal/ads/zzvh;)V

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/y4;->d(Lcom/google/android/gms/internal/ads/zzma;)V

    return-void
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->R1()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->R1()V

    :cond_1
    return-void
.end method

.method public final I(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/a5;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p3, 0xb

    invoke-interface {p1, p3, p2}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/y4;JZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/b5;->p(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/y4;JZ)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v3, :cond_0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/b5;->p(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/y4;JZ)V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iput v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b5;->r(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iput v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    return-void
.end method

.method public final L(Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/zzze;J)V
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->b:I

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v1

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v3, :cond_0

    iget v4, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzma;->h()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->A()I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    aget-object p1, p1, v0

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzze;->b:[Lcom/google/android/gms/internal/ads/zzme;

    aget-object p2, p2, v0

    if-eqz v2, :cond_2

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {v3, p3, p4}, Lcom/google/android/gms/internal/ads/b5;->y(Lcom/google/android/gms/internal/ads/zzma;J)V

    :cond_3
    return-void
.end method

.method public final M(Lcom/google/android/gms/internal/ads/a5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->k()V

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->z()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b5;->e:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzma;->z()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b5;->f:Z

    :cond_0
    return-void
.end method

.method public final O(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzma;->r(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzma;->r(JJ)V

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b5;->q(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/b5;->q(Z)V

    :cond_1
    return-void
.end method

.method public final Q(Lcom/google/android/gms/internal/ads/a5;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzma;->c(J)V

    :cond_0
    return-void
.end method

.method public final R(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/b5;->y(Lcom/google/android/gms/internal/ads/zzma;J)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/b5;->y(Lcom/google/android/gms/internal/ads/zzma;J)V

    :cond_1
    return-void
.end method

.method public final S(Lcom/google/android/gms/internal/ads/a5;J)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/b5;->y(Lcom/google/android/gms/internal/ads/zzma;J)V

    return-void
.end method

.method public final T(FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzma;->m(FF)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzma;->m(FF)V

    :cond_0
    return-void
.end method

.method public final U(Lcom/google/android/gms/internal/ads/zzmh;)V
    .locals 2
    .param p1    # Lcom/google/android/gms/internal/ads/zzmh;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    const/16 v1, 0x12

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final V(Lcom/google/android/gms/internal/ads/zzbl;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzma;->s(Lcom/google/android/gms/internal/ads/zzbl;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzma;->s(Lcom/google/android/gms/internal/ads/zzbl;)V

    :cond_0
    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/ads/zzabp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->A()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    const/4 v1, 0x7

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->A()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final Y(F)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->A()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->q()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->C()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->q()I

    move-result v1

    if-ne v1, v2, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->C()V

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    :cond_1
    :goto_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->x(Lcom/google/android/gms/internal/ads/zzma;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->x(Lcom/google/android/gms/internal/ads/zzma;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/a5;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/a5;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/b5;->s(Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/b5;->s(Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/a5;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->f()Z

    move-result p1

    return p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzma;->y()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzma;->y()Z

    move-result v1

    and-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/a5;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->t()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->v()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-ne p1, v3, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final k(Lcom/google/android/gms/internal/ads/a5;)Z
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/a5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/b5;->n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    :goto_1
    return v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzze;Lcom/google/android/gms/internal/ads/y4;)I
    .locals 12
    .param p1    # Lcom/google/android/gms/internal/ads/zzma;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    const/4 v6, 0x0

    if-ne v1, v5, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    if-ne v1, v5, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->t()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_1
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-ne v1, v5, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->v()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->Q1()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v5

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/a5;->c:[Lcom/google/android/gms/internal/ads/zzwz;

    iget v9, v0, Lcom/google/android/gms/internal/ads/b5;->b:I

    aget-object v10, v8, v9

    invoke-virtual {p3, v9}, Lcom/google/android/gms/internal/ads/zzze;->b(I)Z

    move-result v11

    if-eqz v11, :cond_4

    if-eq v5, v10, :cond_3

    goto :goto_1

    :cond_3
    return v4

    :cond_4
    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->h()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzze;->c:[Lcom/google/android/gms/internal/ads/zzyw;

    aget-object v3, v3, v9

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/b5;->w(Lcom/google/android/gms/internal/ads/zzyw;)[Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v3

    aget-object v4, v8, v9

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a5;->f()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/a5;->e()J

    move-result-wide v7

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-object v9, v2, Lwkt;->a:Lcom/google/android/gms/internal/ads/zzvh;

    move-object v1, p1

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-wide v6, v7

    move-object v8, v9

    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzma;->p([Lcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzwz;JJLcom/google/android/gms/internal/ads/zzvh;)V

    const/4 v1, 0x3

    return v1

    :cond_5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->y()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/internal/ads/b5;->o(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/y4;)V

    if-eqz v11, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/b5;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    xor-int/lit8 v1, v7, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/b5;->q(Z)V

    :cond_7
    return v4

    :cond_8
    return v6

    :cond_9
    return v4
.end method

.method public final n(Lcom/google/android/gms/internal/ads/a5;)Lcom/google/android/gms/internal/ads/zzma;
    .locals 4
    .param p1    # Lcom/google/android/gms/internal/ads/a5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/google/android/gms/internal/ads/b5;->b:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/a5;->c:[Lcom/google/android/gms/internal/ads/zzwz;

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzma;->Q1()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v3

    aget-object p1, p1, v1

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzma;->Q1()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v2

    if-ne v2, p1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/y4;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdd;->f(Z)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/y4;->c(Lcom/google/android/gms/internal/ads/zzma;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b5;->x(Lcom/google/android/gms/internal/ads/zzma;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->zzs()V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/y4;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->Q1()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/b5;->o(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/y4;)V

    return-void

    :cond_0
    if-eqz p6, :cond_1

    invoke-interface {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzma;->c(J)V

    :cond_1
    return-void
.end method

.method public final q(Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/b5;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->o()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b5;->e:Z

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/b5;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzma;->o()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/b5;->f:Z

    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzin;
        }
    .end annotation

    const/16 v0, 0x11

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzlv;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/a5;Lcom/google/android/gms/internal/ads/zzma;)Z
    .locals 4
    .param p2    # Lcom/google/android/gms/internal/ads/zzma;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/a5;->c:[Lcom/google/android/gms/internal/ads/zzwz;

    iget v2, p0, Lcom/google/android/gms/internal/ads/b5;->b:I

    aget-object v1, v1, v2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzma;->Q1()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzma;->Q1()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object v3

    if-ne v3, v1, :cond_1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzma;->f()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/a5;->g:Lwkt;

    iget-boolean v1, v1, Lwkt;->g:Z

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/a5;->g()Lcom/google/android/gms/internal/ads/a5;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/a5;->c:[Lcom/google/android/gms/internal/ads/zzwz;

    aget-object p1, p1, v2

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzma;->Q1()Lcom/google/android/gms/internal/ads/zzwz;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method public final t()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final v()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->c:Lcom/google/android/gms/internal/ads/zzma;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->a:Lcom/google/android/gms/internal/ads/zzma;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/b5;->u(Lcom/google/android/gms/internal/ads/zzma;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
