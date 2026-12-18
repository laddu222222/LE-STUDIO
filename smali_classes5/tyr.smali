.class public Ltyr;
.super Ltxr;


# instance fields
.field public A6:[Lq6r;

.field public B6:I

.field public C6:Ljar;

.field public D6:Lher;

.field public E6:I

.field public F6:I

.field public G6:I

.field public H6:I

.field public I6:Lher;

.field public J6:I

.field public K6:[I

.field public L6:[I

.field public M6:I

.field public N6:Lrvr;

.field public O6:Lrvr;

.field public P6:I

.field public Q6:Lher;

.field public R6:I

.field public S6:Lher;

.field public T6:I

.field public U6:Lher;

.field public V6:I

.field public W6:Lher;

.field public X6:I

.field public Y6:Lq6r;

.field public Z6:Lq6r;

.field public a7:Ljar;

.field public b7:I

.field public final c7:I

.field public d7:Lexr;

.field public e7:Lexr;

.field public f7:Lexr;

.field public g7:I

.field public h7:I

.field public final p6:Lyir;

.field public q6:I

.field public final r6:Ljava/lang/String;

.field public s6:Ljava/lang/String;

.field public t6:I

.field public u6:[I

.field public v6:Lq6r;

.field public w6:Lq6r;

.field public x6:Lq6r;

.field public y6:Lq6r;

.field public z6:[Lq6r;


# direct methods
.method public constructor <init>(Lyir;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Ltxr;-><init>(I)V

    new-instance v0, Lher;

    invoke-direct {v0}, Lher;-><init>()V

    iput-object v0, p0, Ltyr;->D6:Lher;

    iget-object v0, p1, Lyir;->C:Ltyr;

    if-nez v0, :cond_0

    iput-object p0, p1, Lyir;->C:Ltyr;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lyir;->D:Ltyr;

    iput-object p0, v0, Ltxr;->o6:Ltxr;

    :goto_0
    iput-object p0, p1, Lyir;->D:Ltyr;

    iput-object p1, p0, Ltyr;->p6:Lyir;

    iput p2, p0, Ltyr;->q6:I

    const-string v0, "<init>"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ltyr;->q6:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Ltyr;->q6:I

    :cond_1
    invoke-virtual {p1, p3}, Lyir;->M(Ljava/lang/String;)I

    invoke-virtual {p1, p4}, Lyir;->M(Ljava/lang/String;)I

    iput-object p4, p0, Ltyr;->r6:Ljava/lang/String;

    iput-object p5, p0, Ltyr;->s6:Ljava/lang/String;

    if-eqz p6, :cond_2

    array-length p3, p6

    if-lez p3, :cond_2

    array-length p3, p6

    iput p3, p0, Ltyr;->t6:I

    new-array p3, p3, [I

    iput-object p3, p0, Ltyr;->u6:[I

    const/4 p3, 0x0

    :goto_1
    iget p4, p0, Ltyr;->t6:I

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Ltyr;->u6:[I

    aget-object p5, p6, p3

    invoke-virtual {p1, p5}, Lyir;->w(Ljava/lang/String;)I

    move-result p5

    aput p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iput p7, p0, Ltyr;->c7:I

    const/4 p1, 0x3

    if-eq p7, p1, :cond_4

    iget-object p1, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-static {p1}, Lpzr;->h(Ljava/lang/String;)I

    move-result p1

    shr-int/lit8 p1, p1, 0x2

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_3

    add-int/lit8 p1, p1, -0x1

    :cond_3
    iput p1, p0, Ltyr;->F6:I

    iput p1, p0, Ltyr;->G6:I

    new-instance p1, Lexr;

    invoke-direct {p1}, Lexr;-><init>()V

    iput-object p1, p0, Ltyr;->d7:Lexr;

    iget p2, p1, Lexr;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lexr;->b:I

    invoke-virtual {p0, p1}, Ltyr;->s(Lexr;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Ltyr;->Q6:Lher;

    if-nez v0, :cond_0

    new-instance v0, Lher;

    invoke-direct {v0}, Lher;-><init>()V

    iput-object v0, p0, Ltyr;->Q6:Lher;

    :cond_0
    iget v0, p0, Ltyr;->P6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltyr;->P6:I

    iget-object v0, p0, Ltyr;->Q6:Lher;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v1, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lher;->j(I)Lher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    return-void
.end method

.method public B(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    invoke-static {p1, p2, v4}, Lq6r;->f(ILn0s;Lher;)V

    iget-object p1, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p1, p3}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    iget p2, v4, Lher;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p4, :cond_0

    iput-object p1, p0, Ltyr;->x6:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ltyr;->y6:Lq6r;

    :goto_0
    return-object p1
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(II)V
    .locals 13

    iget v0, p0, Ltyr;->c7:I

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_e

    iget-object p1, p0, Ltyr;->N6:Lrvr;

    :goto_0
    const-string p2, "java/lang/Throwable"

    const/high16 v0, 0x1700000

    if-eqz p1, :cond_2

    iget-object v5, p1, Lrvr;->a:Lexr;

    invoke-virtual {v5}, Lexr;->a()Lexr;

    move-result-object v5

    iget-object v6, p1, Lrvr;->c:Lexr;

    invoke-virtual {v6}, Lexr;->a()Lexr;

    move-result-object v6

    iget-object v7, p1, Lrvr;->b:Lexr;

    invoke-virtual {v7}, Lexr;->a()Lexr;

    move-result-object v7

    iget-object v8, p1, Lrvr;->d:Ljava/lang/String;

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move-object p2, v8

    :goto_1
    iget-object v8, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v8, p2}, Lyir;->n(Ljava/lang/String;)I

    move-result p2

    or-int/2addr p2, v0

    iget v0, v6, Lexr;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v6, Lexr;->b:I

    :goto_2
    if-eq v5, v7, :cond_1

    new-instance v0, Ljor;

    invoke-direct {v0}, Ljor;-><init>()V

    iput p2, v0, Ljor;->a:I

    iput-object v6, v0, Ljor;->b:Lexr;

    iget-object v8, v5, Lexr;->k:Ljor;

    iput-object v8, v0, Ljor;->c:Ljor;

    iput-object v0, v5, Lexr;->k:Ljor;

    iget-object v5, v5, Lexr;->j:Lexr;

    goto :goto_2

    :cond_1
    iget-object p1, p1, Lrvr;->f:Lrvr;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ltyr;->d7:Lexr;

    iget-object p1, p1, Lexr;->i:Lusr;

    iget-object v5, p0, Ltyr;->p6:Lyir;

    iget v6, p0, Ltyr;->q6:I

    iget-object v7, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-static {v7}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object v7

    iget v8, p0, Ltyr;->F6:I

    invoke-virtual {p1, v5, v6, v7, v8}, Lusr;->h(Lyir;I[Lpzr;I)V

    invoke-virtual {p0, p1}, Ltyr;->G(Lusr;)V

    iget-object p1, p0, Ltyr;->d7:Lexr;

    move v5, v3

    :goto_3
    if-eqz p1, :cond_7

    iget-object v6, p1, Lexr;->l:Lexr;

    iput-object v1, p1, Lexr;->l:Lexr;

    iget-object v7, p1, Lexr;->i:Lusr;

    iget v8, p1, Lexr;->b:I

    and-int/lit8 v9, v8, 0x10

    if-eqz v9, :cond_3

    or-int/lit8 v8, v8, 0x20

    iput v8, p1, Lexr;->b:I

    :cond_3
    iget v8, p1, Lexr;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, p1, Lexr;->b:I

    iget-object v8, v7, Lusr;->c:[I

    array-length v8, v8

    iget v9, p1, Lexr;->h:I

    add-int/2addr v8, v9

    if-le v8, v5, :cond_4

    move v5, v8

    :cond_4
    iget-object p1, p1, Lexr;->k:Ljor;

    :goto_4
    if-eqz p1, :cond_6

    iget-object v8, p1, Ljor;->b:Lexr;

    invoke-virtual {v8}, Lexr;->a()Lexr;

    move-result-object v8

    iget-object v9, p0, Ltyr;->p6:Lyir;

    iget-object v10, v8, Lexr;->i:Lusr;

    iget v11, p1, Ljor;->a:I

    invoke-virtual {v7, v9, v10, v11}, Lusr;->m(Lyir;Lusr;I)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v8, Lexr;->l:Lexr;

    if-nez v9, :cond_5

    iput-object v6, v8, Lexr;->l:Lexr;

    move-object v6, v8

    :cond_5
    iget-object p1, p1, Ljor;->c:Ljor;

    goto :goto_4

    :cond_6
    move-object p1, v6

    goto :goto_3

    :cond_7
    iget-object p1, p0, Ltyr;->d7:Lexr;

    :goto_5
    if-eqz p1, :cond_c

    iget-object v1, p1, Lexr;->i:Lusr;

    iget v6, p1, Lexr;->b:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    invoke-virtual {p0, v1}, Ltyr;->G(Lusr;)V

    :cond_8
    iget v1, p1, Lexr;->b:I

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_b

    iget-object v1, p1, Lexr;->j:Lexr;

    iget v6, p1, Lexr;->d:I

    if-nez v1, :cond_9

    iget-object v7, p0, Ltyr;->D6:Lher;

    iget v7, v7, Lher;->b:I

    goto :goto_6

    :cond_9
    iget v7, v1, Lexr;->d:I

    :goto_6
    sub-int/2addr v7, v4

    if-lt v7, v6, :cond_b

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v8, v6

    :goto_7
    if-ge v8, v7, :cond_a

    iget-object v9, p0, Ltyr;->D6:Lher;

    iget-object v9, v9, Lher;->a:[B

    aput-byte v3, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    iget-object v8, p0, Ltyr;->D6:Lher;

    iget-object v8, v8, Lher;->a:[B

    const/16 v9, -0x41

    aput-byte v9, v8, v7

    invoke-virtual {p0, v6, v3, v4}, Ltyr;->F(III)I

    move-result v6

    iget-object v7, p0, Ltyr;->L6:[I

    iget-object v8, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v8, p2}, Lyir;->n(Ljava/lang/String;)I

    move-result v8

    or-int/2addr v8, v0

    aput v8, v7, v6

    invoke-virtual {p0}, Ltyr;->K()V

    iget-object v6, p0, Ltyr;->N6:Lrvr;

    invoke-static {v6, p1, v1}, Lrvr;->a(Lrvr;Lexr;Lexr;)Lrvr;

    move-result-object v1

    iput-object v1, p0, Ltyr;->N6:Lrvr;

    :cond_b
    iget-object p1, p1, Lexr;->j:Lexr;

    goto :goto_5

    :cond_c
    iget-object p1, p0, Ltyr;->N6:Lrvr;

    iput v3, p0, Ltyr;->M6:I

    :goto_8
    if-eqz p1, :cond_d

    iget p2, p0, Ltyr;->M6:I

    add-int/2addr p2, v4

    iput p2, p0, Ltyr;->M6:I

    iget-object p1, p1, Lrvr;->f:Lrvr;

    goto :goto_8

    :cond_d
    iput v5, p0, Ltyr;->E6:I

    goto/16 :goto_13

    :cond_e
    const/4 v5, 0x2

    if-ne v0, v5, :cond_1d

    iget-object p2, p0, Ltyr;->N6:Lrvr;

    :goto_9
    const v0, 0x7fffffff

    if-eqz p2, :cond_11

    iget-object v5, p2, Lrvr;->a:Lexr;

    iget-object v6, p2, Lrvr;->c:Lexr;

    iget-object v7, p2, Lrvr;->b:Lexr;

    :goto_a
    if-eq v5, v7, :cond_10

    new-instance v8, Ljor;

    invoke-direct {v8}, Ljor;-><init>()V

    iput v0, v8, Ljor;->a:I

    iput-object v6, v8, Ljor;->b:Lexr;

    iget v9, v5, Lexr;->b:I

    and-int/lit16 v9, v9, 0x80

    if-nez v9, :cond_f

    iget-object v9, v5, Lexr;->k:Ljor;

    iput-object v9, v8, Ljor;->c:Ljor;

    iput-object v8, v5, Lexr;->k:Ljor;

    goto :goto_b

    :cond_f
    iget-object v9, v5, Lexr;->k:Ljor;

    iget-object v10, v9, Ljor;->c:Ljor;

    iget-object v10, v10, Ljor;->c:Ljor;

    iput-object v10, v8, Ljor;->c:Ljor;

    iget-object v9, v9, Ljor;->c:Ljor;

    iput-object v8, v9, Ljor;->c:Ljor;

    :goto_b
    iget-object v5, v5, Lexr;->j:Lexr;

    goto :goto_a

    :cond_10
    iget-object p2, p2, Lrvr;->f:Lrvr;

    goto :goto_9

    :cond_11
    iget p2, p0, Ltyr;->b7:I

    if-lez p2, :cond_16

    iget-object v5, p0, Ltyr;->d7:Lexr;

    const-wide/16 v6, 0x1

    invoke-virtual {v5, v1, v6, v7, p2}, Lexr;->d(Lexr;JI)V

    iget-object p2, p0, Ltyr;->d7:Lexr;

    move v5, v3

    :goto_c
    if-eqz p2, :cond_13

    iget v8, p2, Lexr;->b:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_12

    iget-object v8, p2, Lexr;->k:Ljor;

    iget-object v8, v8, Ljor;->c:Ljor;

    iget-object v8, v8, Ljor;->b:Lexr;

    iget v9, v8, Lexr;->b:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_12

    add-int/lit8 v5, v5, 0x1

    int-to-long v9, v5

    const-wide/16 v11, 0x20

    div-long/2addr v9, v11

    shl-long/2addr v9, v2

    rem-int/lit8 v11, v5, 0x20

    shl-long v11, v6, v11

    or-long/2addr v9, v11

    iget v11, p0, Ltyr;->b7:I

    invoke-virtual {v8, v1, v9, v10, v11}, Lexr;->d(Lexr;JI)V

    :cond_12
    iget-object p2, p2, Lexr;->j:Lexr;

    goto :goto_c

    :cond_13
    iget-object p2, p0, Ltyr;->d7:Lexr;

    :goto_d
    if-eqz p2, :cond_16

    iget v1, p2, Lexr;->b:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_15

    iget-object v1, p0, Ltyr;->d7:Lexr;

    :goto_e
    if-eqz v1, :cond_14

    iget v2, v1, Lexr;->b:I

    and-int/lit16 v2, v2, -0x801

    iput v2, v1, Lexr;->b:I

    iget-object v1, v1, Lexr;->j:Lexr;

    goto :goto_e

    :cond_14
    iget-object v1, p2, Lexr;->k:Ljor;

    iget-object v1, v1, Ljor;->c:Ljor;

    iget-object v1, v1, Ljor;->b:Lexr;

    iget v2, p0, Ltyr;->b7:I

    const-wide/16 v5, 0x0

    invoke-virtual {v1, p2, v5, v6, v2}, Lexr;->d(Lexr;JI)V

    :cond_15
    iget-object p2, p2, Lexr;->j:Lexr;

    goto :goto_d

    :cond_16
    iget-object p2, p0, Ltyr;->d7:Lexr;

    move-object v1, p0

    :cond_17
    if-eqz p2, :cond_1c

    iget-object v2, p2, Lexr;->l:Lexr;

    iget v5, p2, Lexr;->g:I

    iget v6, p2, Lexr;->h:I

    add-int/2addr v6, v5

    if-le v6, v3, :cond_18

    move v3, v6

    :cond_18
    iget-object v6, p2, Lexr;->k:Ljor;

    iget p2, p2, Lexr;->b:I

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_19

    :goto_f
    move-object p2, v2

    goto :goto_12

    :cond_19
    move-object p2, v2

    :goto_10
    if-eqz v6, :cond_17

    iget-object v2, v6, Ljor;->b:Lexr;

    iget v7, v2, Lexr;->b:I

    and-int/lit8 v8, v7, 0x8

    if-nez v8, :cond_1b

    iget v8, v6, Ljor;->a:I

    if-ne v8, v0, :cond_1a

    move v8, v4

    goto :goto_11

    :cond_1a
    add-int/2addr v8, v5

    :goto_11
    iput v8, v2, Lexr;->g:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v2, Lexr;->b:I

    iput-object p2, v2, Lexr;->l:Lexr;

    goto :goto_f

    :cond_1b
    :goto_12
    iget-object v6, v6, Ljor;->c:Ljor;

    goto :goto_10

    :cond_1c
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v1, Ltyr;->E6:I

    goto :goto_13

    :cond_1d
    iput p1, p0, Ltyr;->E6:I

    iput p2, p0, Ltyr;->F6:I

    :goto_13
    return-void
.end method

.method public E(II)V
    .locals 5

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->f7:Lexr;

    const/16 v1, 0xa9

    const/16 v2, 0x100

    if-eqz v0, :cond_4

    iget v3, p0, Ltyr;->c7:I

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    iget v3, v0, Lexr;->b:I

    or-int/2addr v3, v2

    iput v3, v0, Lexr;->b:I

    iget v3, p0, Ltyr;->g7:I

    iput v3, v0, Lexr;->g:I

    invoke-virtual {p0}, Ltyr;->M()V

    goto :goto_1

    :cond_1
    iget v0, p0, Ltyr;->g7:I

    sget-object v3, Lusr;->i:[I

    aget v3, v3, p1

    add-int/2addr v0, v3

    iget v3, p0, Ltyr;->h7:I

    if-le v0, v3, :cond_2

    iput v0, p0, Ltyr;->h7:I

    :cond_2
    iput v0, p0, Ltyr;->g7:I

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, v0, Lexr;->i:Lusr;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3, v3}, Lusr;->f(IILyir;Lowr;)V

    :cond_4
    :goto_1
    iget v0, p0, Ltyr;->c7:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/16 v0, 0x16

    if-eq p1, v0, :cond_6

    const/16 v0, 0x18

    if-eq p1, v0, :cond_6

    const/16 v0, 0x37

    if-eq p1, v0, :cond_6

    const/16 v0, 0x39

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, p2, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v0, p2, 0x2

    :goto_3
    iget v3, p0, Ltyr;->F6:I

    if-le v0, v3, :cond_7

    iput v0, p0, Ltyr;->F6:I

    :cond_7
    const/4 v0, 0x4

    const/16 v3, 0x36

    if-ge p2, v0, :cond_9

    if-eq p1, v1, :cond_9

    if-ge p1, v3, :cond_8

    add-int/lit8 v0, p1, -0x15

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1a

    goto :goto_4

    :cond_8
    add-int/lit8 v0, p1, -0x36

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3b

    :goto_4
    add-int/2addr v0, p2

    iget-object p2, p0, Ltyr;->D6:Lher;

    invoke-virtual {p2, v0}, Lher;->g(I)Lher;

    goto :goto_5

    :cond_9
    iget-object v0, p0, Ltyr;->D6:Lher;

    if-lt p2, v2, :cond_a

    const/16 v1, 0xc4

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lher;->h(II)Lher;

    goto :goto_5

    :cond_a
    invoke-virtual {v0, p1, p2}, Lher;->a(II)Lher;

    :goto_5
    if-lt p1, v3, :cond_b

    iget p1, p0, Ltyr;->c7:I

    if-nez p1, :cond_b

    iget p1, p0, Ltyr;->M6:I

    if-lez p1, :cond_b

    new-instance p1, Lexr;

    invoke-direct {p1}, Lexr;-><init>()V

    invoke-virtual {p0, p1}, Ltyr;->s(Lexr;)V

    :cond_b
    return-void
.end method

.method public final F(III)I
    .locals 2

    add-int/lit8 v0, p2, 0x3

    add-int/2addr v0, p3

    iget-object v1, p0, Ltyr;->L6:[I

    if-eqz v1, :cond_0

    array-length v1, v1

    if-ge v1, v0, :cond_1

    :cond_0
    new-array v0, v0, [I

    iput-object v0, p0, Ltyr;->L6:[I

    :cond_1
    iget-object v0, p0, Ltyr;->L6:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    const/4 p1, 0x2

    aput p3, v0, p1

    const/4 p1, 0x3

    return p1
.end method

.method public final G(Lusr;)V
    .locals 10

    iget-object v0, p1, Lusr;->b:[I

    iget-object v1, p1, Lusr;->c:[I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    array-length v6, v0

    const v7, 0x1000003

    const v8, 0x1000004

    if-ge v3, v6, :cond_3

    aget v6, v0, v3

    const/high16 v9, 0x1000000

    add-int/lit8 v5, v5, 0x1

    if-ne v6, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v5

    move v5, v2

    :goto_1
    if-eq v6, v8, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v2

    move v5, v3

    :goto_2
    array-length v6, v1

    if-ge v3, v6, :cond_6

    aget v6, v1, v3

    add-int/lit8 v5, v5, 0x1

    if-eq v6, v8, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lusr;->a:Lexr;

    iget p1, p1, Lexr;->d:I

    invoke-virtual {p0, p1, v4, v5}, Ltyr;->F(III)I

    move-result p1

    move v3, v2

    :goto_3
    if-lez v4, :cond_9

    aget v5, v0, v3

    iget-object v6, p0, Ltyr;->L6:[I

    add-int/lit8 v9, p1, 0x1

    aput v5, v6, p1

    if-eq v5, v8, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x1

    move p1, v9

    goto :goto_3

    :cond_9
    :goto_4
    array-length v0, v1

    if-ge v2, v0, :cond_c

    aget v0, v1, v2

    iget-object v3, p0, Ltyr;->L6:[I

    add-int/lit8 v4, p1, 0x1

    aput v0, v3, p1

    if-eq v0, v8, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    move p1, v4

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Ltyr;->K()V

    return-void
.end method

.method public final H(Lexr;[Lexr;)V
    .locals 4

    iget-object v0, p0, Ltyr;->f7:Lexr;

    if-eqz v0, :cond_2

    iget v1, p0, Ltyr;->c7:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v0, v0, Lexr;->i:Lusr;

    const/16 v1, 0xab

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lusr;->f(IILyir;Lowr;)V

    invoke-virtual {p0, v2, p1}, Ltyr;->J(ILexr;)V

    invoke-virtual {p1}, Lexr;->a()Lexr;

    move-result-object p1

    iget v0, p1, Lexr;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lexr;->b:I

    move p1, v2

    :goto_0
    array-length v0, p2

    if-ge p1, v0, :cond_1

    aget-object v0, p2, p1

    invoke-virtual {p0, v2, v0}, Ltyr;->J(ILexr;)V

    aget-object v0, p2, p1

    invoke-virtual {v0}, Lexr;->a()Lexr;

    move-result-object v0

    iget v1, v0, Lexr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lexr;->b:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ltyr;->g7:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ltyr;->g7:I

    invoke-virtual {p0, v0, p1}, Ltyr;->J(ILexr;)V

    :goto_1
    array-length p1, p2

    if-ge v2, p1, :cond_1

    iget p1, p0, Ltyr;->g7:I

    aget-object v0, p2, v2

    invoke-virtual {p0, p1, v0}, Ltyr;->J(ILexr;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ltyr;->M()V

    :cond_2
    return-void
.end method

.method public final I(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltyr;->I6:Lher;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    move-result-object v0

    iget-object v1, p0, Ltyr;->p6:Lyir;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lyir;->w(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lher;->j(I)Lher;

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltyr;->I6:Lher;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lher;->g(I)Lher;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltyr;->I6:Lher;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    move-result-object v0

    check-cast p1, Lexr;

    iget p1, p1, Lexr;->d:I

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final J(ILexr;)V
    .locals 1

    new-instance v0, Ljor;

    invoke-direct {v0}, Ljor;-><init>()V

    iput p1, v0, Ljor;->a:I

    iput-object p2, v0, Ljor;->b:Lexr;

    iget-object p1, p0, Ltyr;->f7:Lexr;

    iget-object p2, p1, Lexr;->k:Ljor;

    iput-object p2, v0, Ljor;->c:Ljor;

    iput-object v0, p1, Lexr;->k:Ljor;

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, Ltyr;->K6:[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltyr;->I6:Lher;

    if-nez v0, :cond_0

    new-instance v0, Lher;

    invoke-direct {v0}, Lher;-><init>()V

    iput-object v0, p0, Ltyr;->I6:Lher;

    :cond_0
    invoke-virtual {p0}, Ltyr;->O()V

    iget v0, p0, Ltyr;->H6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltyr;->H6:I

    :cond_1
    iget-object v0, p0, Ltyr;->L6:[I

    iput-object v0, p0, Ltyr;->K6:[I

    const/4 v0, 0x0

    iput-object v0, p0, Ltyr;->L6:[I

    return-void
.end method

.method public final L(II)V
    .locals 8

    :goto_0
    if-ge p1, p2, :cond_8

    iget-object v0, p0, Ltyr;->L6:[I

    aget v0, v0, p1

    const/high16 v1, -0x10000000

    and-int/2addr v1, v0

    const/4 v2, 0x7

    const/high16 v3, 0x1700000

    const/high16 v4, 0xff00000

    const v5, 0xfffff

    if-nez v1, :cond_2

    and-int v1, v0, v5

    and-int/2addr v0, v4

    if-eq v0, v3, :cond_1

    const/high16 v2, 0x1800000

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Ltyr;->I6:Lher;

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Ltyr;->I6:Lher;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lher;->g(I)Lher;

    move-result-object v0

    iget-object v2, p0, Ltyr;->p6:Lyir;

    iget-object v2, v2, Lyir;->m:[Lowr;

    aget-object v1, v2, v1

    iget v1, v1, Lowr;->c:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltyr;->I6:Lher;

    invoke-virtual {v0, v2}, Lher;->g(I)Lher;

    move-result-object v0

    iget-object v2, p0, Ltyr;->p6:Lyir;

    iget-object v3, v2, Lyir;->m:[Lowr;

    aget-object v1, v3, v1

    iget-object v1, v1, Lowr;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lyir;->w(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lher;->j(I)Lher;

    goto/16 :goto_5

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    shr-int/lit8 v1, v1, 0x1c

    :goto_2
    add-int/lit8 v7, v1, -0x1

    if-lez v1, :cond_3

    const/16 v1, 0x5b

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v7

    goto :goto_2

    :cond_3
    and-int v1, v0, v4

    if-ne v1, v3, :cond_4

    const/16 v1, 0x4c

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    iget-object v1, v1, Lyir;->m:[Lowr;

    and-int/2addr v0, v5

    aget-object v0, v1, v0

    iget-object v0, v0, Lowr;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4a

    goto :goto_3

    :pswitch_0
    const/16 v0, 0x53

    goto :goto_3

    :pswitch_1
    const/16 v0, 0x43

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x42

    goto :goto_3

    :pswitch_3
    const/16 v0, 0x5a

    goto :goto_3

    :cond_5
    const/16 v0, 0x44

    goto :goto_3

    :cond_6
    const/16 v0, 0x46

    goto :goto_3

    :cond_7
    const/16 v0, 0x49

    goto :goto_3

    :goto_4
    iget-object v0, p0, Ltyr;->I6:Lher;

    invoke-virtual {v0, v2}, Lher;->g(I)Lher;

    move-result-object v0

    iget-object v1, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyir;->w(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :goto_5
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M()V
    .locals 3

    iget v0, p0, Ltyr;->c7:I

    if-nez v0, :cond_0

    new-instance v0, Lexr;

    invoke-direct {v0}, Lexr;-><init>()V

    new-instance v1, Lusr;

    invoke-direct {v1}, Lusr;-><init>()V

    iput-object v1, v0, Lexr;->i:Lusr;

    iput-object v0, v1, Lusr;->a:Lexr;

    iget-object v1, p0, Ltyr;->D6:Lher;

    iget v2, v1, Lher;->b:I

    iget-object v1, v1, Lher;->a:[B

    invoke-virtual {v0, p0, v2, v1}, Lexr;->h(Ltyr;I[B)Z

    iget-object v1, p0, Ltyr;->e7:Lexr;

    iput-object v0, v1, Lexr;->j:Lexr;

    iput-object v0, p0, Ltyr;->e7:Lexr;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltyr;->f7:Lexr;

    iget v1, p0, Ltyr;->h7:I

    iput v1, v0, Lexr;->h:I

    :goto_0
    iget v0, p0, Ltyr;->c7:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ltyr;->f7:Lexr;

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 10

    iget-object v0, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v2}, Ltyr;->F(III)I

    move-result v0

    iget v2, p0, Ltyr;->q6:I

    and-int/lit8 v3, v2, 0x8

    const/high16 v4, 0x1700000

    if-nez v3, :cond_1

    const/high16 v3, 0x80000

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    iget-object v2, p0, Ltyr;->L6:[I

    add-int/lit8 v3, v0, 0x1

    iget-object v5, p0, Ltyr;->p6:Lyir;

    iget-object v6, v5, Lyir;->o:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lyir;->n(Ljava/lang/String;)I

    move-result v5

    or-int/2addr v5, v4

    aput v5, v2, v0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ltyr;->L6:[I

    add-int/lit8 v3, v0, 0x1

    const/4 v5, 0x6

    aput v5, v2, v0

    :goto_0
    move v0, v3

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p0, Ltyr;->r6:Ljava/lang/String;

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x46

    if-eq v3, v6, :cond_9

    const/16 v6, 0x3b

    const/16 v7, 0x4c

    if-eq v3, v7, :cond_7

    const/16 v8, 0x53

    if-eq v3, v8, :cond_6

    const/16 v8, 0x49

    if-eq v3, v8, :cond_6

    const/16 v8, 0x4a

    if-eq v3, v8, :cond_5

    const/16 v8, 0x5a

    if-eq v3, v8, :cond_6

    const/16 v8, 0x5b

    if-eq v3, v8, :cond_2

    const/4 v2, 0x3

    packed-switch v3, :pswitch_data_0

    iget-object v3, p0, Ltyr;->L6:[I

    sub-int/2addr v0, v2

    aput v0, v3, v1

    invoke-virtual {p0}, Ltyr;->K()V

    return-void

    :pswitch_0
    iget-object v3, p0, Ltyr;->L6:[I

    add-int/lit8 v6, v0, 0x1

    aput v2, v3, v0

    :goto_2
    move v2, v5

    move v0, v6

    goto :goto_1

    :cond_2
    :goto_3
    iget-object v3, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v8, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v7, :cond_4

    :goto_4
    add-int/2addr v5, v1

    iget-object v3, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v6, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, p0, Ltyr;->L6:[I

    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, Ltyr;->p6:Lyir;

    iget-object v8, p0, Ltyr;->r6:Ljava/lang/String;

    add-int/2addr v5, v1

    invoke-virtual {v8, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lyir;->n(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v2, v4

    aput v2, v3, v0

    goto :goto_2

    :cond_5
    iget-object v2, p0, Ltyr;->L6:[I

    add-int/lit8 v3, v0, 0x1

    const/4 v6, 0x4

    aput v6, v2, v0

    goto :goto_5

    :cond_6
    :pswitch_1
    iget-object v2, p0, Ltyr;->L6:[I

    add-int/lit8 v3, v0, 0x1

    aput v1, v2, v0

    :goto_5
    move v0, v3

    move v2, v5

    goto :goto_1

    :cond_7
    move v2, v5

    :goto_6
    iget-object v3, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v6, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    iget-object v3, p0, Ltyr;->L6:[I

    add-int/lit8 v6, v0, 0x1

    iget-object v7, p0, Ltyr;->p6:Lyir;

    iget-object v8, p0, Ltyr;->r6:Ljava/lang/String;

    add-int/lit8 v9, v2, 0x1

    invoke-virtual {v8, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lyir;->n(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v2, v4

    aput v2, v3, v0

    move v0, v6

    move v2, v9

    goto/16 :goto_1

    :cond_9
    iget-object v2, p0, Ltyr;->L6:[I

    add-int/lit8 v3, v0, 0x1

    const/4 v6, 0x2

    aput v6, v2, v0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ltyr;->L6:[I

    const/4 v2, 0x1

    aget v3, v1, v2

    const/4 v4, 0x2

    aget v4, v1, v4

    iget-object v5, v0, Ltyr;->p6:Lyir;

    iget v5, v5, Lyir;->d:I

    const v6, 0xffff

    and-int/2addr v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/16 v8, 0x32

    if-ge v5, v8, :cond_0

    iget-object v2, v0, Ltyr;->I6:Lher;

    aget v1, v1, v6

    invoke-virtual {v2, v1}, Lher;->j(I)Lher;

    move-result-object v1

    invoke-virtual {v1, v3}, Lher;->j(I)Lher;

    add-int/2addr v3, v7

    invoke-virtual {v0, v7, v3}, Ltyr;->L(II)V

    iget-object v1, v0, Ltyr;->I6:Lher;

    invoke-virtual {v1, v4}, Lher;->j(I)Lher;

    add-int/2addr v4, v3

    invoke-virtual {v0, v3, v4}, Ltyr;->L(II)V

    return-void

    :cond_0
    iget-object v5, v0, Ltyr;->K6:[I

    aget v8, v5, v2

    iget v9, v0, Ltyr;->H6:I

    if-nez v9, :cond_1

    aget v1, v1, v6

    goto :goto_0

    :cond_1
    aget v1, v1, v6

    aget v5, v5, v6

    sub-int/2addr v1, v5

    sub-int/2addr v1, v2

    :goto_0
    const/16 v5, 0xfc

    const/16 v9, 0xf8

    const/16 v10, 0xf7

    const/16 v11, 0x40

    const/16 v12, 0xff

    const/16 v13, 0xfb

    if-nez v4, :cond_3

    sub-int v2, v3, v8

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v14, v5

    goto :goto_2

    :pswitch_1
    if-ge v1, v11, :cond_2

    move v14, v6

    goto :goto_2

    :cond_2
    move v14, v13

    goto :goto_2

    :pswitch_2
    move v8, v3

    move v14, v9

    goto :goto_2

    :cond_3
    if-ne v3, v8, :cond_5

    if-ne v4, v2, :cond_5

    const/16 v2, 0x3f

    if-ge v1, v2, :cond_4

    move v2, v6

    move v14, v11

    goto :goto_2

    :cond_4
    move v2, v6

    move v14, v10

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_1
    move v14, v12

    :goto_2
    if-eq v14, v12, :cond_7

    move v15, v7

    :goto_3
    if-ge v6, v8, :cond_7

    iget-object v7, v0, Ltyr;->L6:[I

    aget v7, v7, v15

    iget-object v12, v0, Ltyr;->K6:[I

    aget v12, v12, v15

    if-eq v7, v12, :cond_6

    const/16 v14, 0xff

    goto :goto_4

    :cond_6
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x3

    const/16 v12, 0xff

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz v14, :cond_d

    if-eq v14, v11, :cond_c

    if-eq v14, v10, :cond_b

    if-eq v14, v9, :cond_a

    if-eq v14, v13, :cond_9

    if-eq v14, v5, :cond_8

    iget-object v2, v0, Ltyr;->I6:Lher;

    const/16 v5, 0xff

    invoke-virtual {v2, v5}, Lher;->g(I)Lher;

    move-result-object v2

    invoke-virtual {v2, v1}, Lher;->j(I)Lher;

    move-result-object v1

    invoke-virtual {v1, v3}, Lher;->j(I)Lher;

    const/4 v5, 0x3

    add-int/2addr v3, v5

    invoke-virtual {v0, v5, v3}, Ltyr;->L(II)V

    iget-object v1, v0, Ltyr;->I6:Lher;

    invoke-virtual {v1, v4}, Lher;->j(I)Lher;

    add-int/2addr v4, v3

    invoke-virtual {v0, v3, v4}, Ltyr;->L(II)V

    goto :goto_7

    :cond_8
    const/4 v5, 0x3

    iget-object v4, v0, Ltyr;->I6:Lher;

    add-int/2addr v2, v13

    invoke-virtual {v4, v2}, Lher;->g(I)Lher;

    move-result-object v2

    invoke-virtual {v2, v1}, Lher;->j(I)Lher;

    add-int/2addr v8, v5

    add-int/2addr v3, v5

    invoke-virtual {v0, v8, v3}, Ltyr;->L(II)V

    goto :goto_7

    :cond_9
    iget-object v2, v0, Ltyr;->I6:Lher;

    invoke-virtual {v2, v13}, Lher;->g(I)Lher;

    move-result-object v2

    goto :goto_5

    :cond_a
    iget-object v3, v0, Ltyr;->I6:Lher;

    add-int/2addr v2, v13

    invoke-virtual {v3, v2}, Lher;->g(I)Lher;

    move-result-object v2

    :goto_5
    invoke-virtual {v2, v1}, Lher;->j(I)Lher;

    goto :goto_7

    :cond_b
    iget-object v2, v0, Ltyr;->I6:Lher;

    invoke-virtual {v2, v10}, Lher;->g(I)Lher;

    move-result-object v2

    invoke-virtual {v2, v1}, Lher;->j(I)Lher;

    goto :goto_6

    :cond_c
    iget-object v2, v0, Ltyr;->I6:Lher;

    add-int/2addr v1, v11

    invoke-virtual {v2, v1}, Lher;->g(I)Lher;

    :goto_6
    add-int/lit8 v1, v3, 0x3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v0, v1, v3}, Ltyr;->L(II)V

    goto :goto_7

    :cond_d
    iget-object v2, v0, Ltyr;->I6:Lher;

    invoke-virtual {v2, v1}, Lher;->g(I)Lher;

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a()Lv0r;
    .locals 7

    new-instance v3, Lher;

    invoke-direct {v3}, Lher;-><init>()V

    new-instance v6, Lq6r;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    return-object v6
.end method

.method public b(ILjava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    const-string v0, "Ljava/lang/Synthetic;"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p2, p0, Ltyr;->B6:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ltyr;->B6:I

    new-instance p1, Lq6r;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    const/4 v2, 0x0

    const/4 p2, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v3, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    return-object p1

    :cond_0
    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p2}, Lyir;->M(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v4, p2}, Lher;->j(I)Lher;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lher;->j(I)Lher;

    new-instance p2, Lq6r;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p2

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p3, :cond_2

    iget-object p3, p0, Ltyr;->z6:[Lq6r;

    if-nez p3, :cond_1

    iget-object p3, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-static {p3}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Lq6r;

    iput-object p3, p0, Ltyr;->z6:[Lq6r;

    :cond_1
    iget-object p3, p0, Ltyr;->z6:[Lq6r;

    aget-object v0, p3, p1

    aput-object p2, p3, p1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Ltyr;->A6:[Lq6r;

    if-nez p3, :cond_3

    iget-object p3, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-static {p3}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Lq6r;

    iput-object p3, p0, Ltyr;->A6:[Lq6r;

    :cond_3
    iget-object p3, p0, Ltyr;->A6:[Lq6r;

    aget-object v0, p3, p1

    aput-object p2, p3, p1

    :goto_0
    return-object p2
.end method

.method public c(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    const v0, -0xffff01

    and-int/2addr p1, v0

    iget v0, p0, Ltyr;->X6:I

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p1, v0

    invoke-static {p1, p2, v4}, Lq6r;->f(ILn0s;Lher;)V

    iget-object p1, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p1, p3}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    iget p2, v4, Lher;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p4, :cond_0

    iput-object p1, p0, Ltyr;->Y6:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ltyr;->Z6:Lq6r;

    :goto_0
    return-object p1
.end method

.method public d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;
    .locals 5

    new-instance v0, Lher;

    invoke-direct {v0}, Lher;-><init>()V

    ushr-int/lit8 p1, p1, 0x18

    invoke-virtual {v0, p1}, Lher;->g(I)Lher;

    move-result-object p1

    array-length v1, p3

    invoke-virtual {p1, v1}, Lher;->j(I)Lher;

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    array-length v2, p3

    if-ge v1, v2, :cond_0

    aget-object v2, p3, v1

    iget v2, v2, Lexr;->d:I

    invoke-virtual {v0, v2}, Lher;->j(I)Lher;

    move-result-object v2

    aget-object v3, p4, v1

    iget v3, v3, Lexr;->d:I

    aget-object v4, p3, v1

    iget v4, v4, Lexr;->d:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lher;->j(I)Lher;

    move-result-object v2

    aget v3, p5, v1

    invoke-virtual {v2, v3}, Lher;->j(I)Lher;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, Lher;->g(I)Lher;

    goto :goto_1

    :cond_1
    iget-object p3, p2, Ln0s;->a:[B

    iget p2, p2, Ln0s;->b:I

    aget-byte p4, p3, p2

    mul-int/lit8 p4, p4, 0x2

    add-int/lit8 p4, p4, 0x1

    invoke-virtual {v0, p3, p2, p4}, Lher;->e([BII)Lher;

    :goto_1
    iget-object p2, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p2, p6}, Lyir;->M(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lher;->j(I)Lher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lher;->j(I)Lher;

    new-instance v1, Lq6r;

    iget-object p2, p0, Ltyr;->p6:Lyir;

    iget p1, v0, Lher;->b:I

    add-int/lit8 p6, p1, -0x2

    const/4 p3, 0x1

    move-object p1, v1

    move-object p4, v0

    move-object p5, v0

    invoke-direct/range {p1 .. p6}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p7, :cond_2

    iput-object v1, p0, Ltyr;->Y6:Lq6r;

    goto :goto_2

    :cond_2
    iput-object v1, p0, Ltyr;->Z6:Lq6r;

    :goto_2
    return-object v1
.end method

.method public e(Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p2, :cond_0

    iput-object p1, p0, Ltyr;->v6:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ltyr;->w6:Lq6r;

    :goto_0
    return-object p1
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v1, v0, Lher;->b:I

    iput v1, p0, Ltyr;->X6:I

    invoke-virtual {v0, p1}, Lher;->g(I)Lher;

    iget-object v0, p0, Ltyr;->f7:Lexr;

    if-eqz v0, :cond_5

    iget v1, p0, Ltyr;->c7:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ltyr;->g7:I

    sget-object v1, Lusr;->i:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    iget v1, p0, Ltyr;->h7:I

    if-le v0, v1, :cond_1

    iput v0, p0, Ltyr;->h7:I

    :cond_1
    iput v0, p0, Ltyr;->g7:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lexr;->i:Lusr;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lusr;->f(IILyir;Lowr;)V

    :goto_1
    const/16 v0, 0xac

    if-lt p1, v0, :cond_3

    const/16 v0, 0xb1

    if-le p1, v0, :cond_4

    :cond_3
    const/16 v0, 0xbf

    if-ne p1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Ltyr;->M()V

    :cond_5
    return-void
.end method

.method public g(II)V
    .locals 4

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->f7:Lexr;

    const/16 v1, 0x84

    if-eqz v0, :cond_1

    iget v2, p0, Ltyr;->c7:I

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :cond_0
    iget-object v0, v0, Lexr;->i:Lusr;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lusr;->f(IILyir;Lowr;)V

    :cond_1
    iget v0, p0, Ltyr;->c7:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    add-int/lit8 v0, p1, 0x1

    iget v2, p0, Ltyr;->F6:I

    if-le v0, v2, :cond_2

    iput v0, p0, Ltyr;->F6:I

    :cond_2
    const/16 v0, 0xff

    if-gt p1, v0, :cond_4

    const/16 v0, 0x7f

    if-gt p2, v0, :cond_4

    const/16 v0, -0x80

    if-ge p2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ltyr;->D6:Lher;

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lher;->a(II)Lher;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Ltyr;->D6:Lher;

    const/16 v2, 0xc4

    invoke-virtual {v0, v2}, Lher;->g(I)Lher;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lher;->h(II)Lher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    :goto_1
    return-void
.end method

.method public varargs h(IILexr;[Lexr;)V
    .locals 5

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v1, v0, Lher;->b:I

    iput v1, p0, Ltyr;->X6:I

    const/16 v2, 0xaa

    invoke-virtual {v0, v2}, Lher;->g(I)Lher;

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v2, v0, Lher;->b:I

    rem-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x4

    rem-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2}, Lher;->e([BII)Lher;

    iget-object v0, p0, Ltyr;->D6:Lher;

    const/4 v2, 0x1

    invoke-virtual {p3, p0, v0, v1, v2}, Lexr;->e(Ltyr;Lher;IZ)V

    iget-object v0, p0, Ltyr;->D6:Lher;

    invoke-virtual {v0, p1}, Lher;->i(I)Lher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lher;->i(I)Lher;

    :goto_0
    array-length p1, p4

    if-ge v4, p1, :cond_0

    aget-object p1, p4, v4

    iget-object p2, p0, Ltyr;->D6:Lher;

    invoke-virtual {p1, p0, p2, v1, v2}, Lexr;->e(Ltyr;Lher;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4}, Ltyr;->H(Lexr;[Lexr;)V

    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Ltyr;->c7:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ltyr;->f7:Lexr;

    iget-object v2, v0, Lexr;->i:Lusr;

    if-nez v2, :cond_1

    new-instance p1, Lrnr;

    invoke-direct {p1}, Lrnr;-><init>()V

    iput-object p1, v0, Lexr;->i:Lusr;

    iget-object p1, p0, Ltyr;->f7:Lexr;

    iget-object p3, p1, Lexr;->i:Lusr;

    iput-object p1, p3, Lusr;->a:Lexr;

    iget-object p1, p0, Ltyr;->p6:Lyir;

    iget p5, p0, Ltyr;->q6:I

    iget-object v0, p0, Ltyr;->r6:Ljava/lang/String;

    invoke-static {v0}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object v0

    invoke-virtual {p3, p1, p5, v0, p2}, Lusr;->h(Lyir;I[Lpzr;I)V

    invoke-virtual {p0}, Ltyr;->N()V

    goto/16 :goto_c

    :cond_1
    if-ne p1, v1, :cond_2

    iget-object v3, p0, Ltyr;->p6:Lyir;

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lusr;->g(Lyir;I[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Ltyr;->f7:Lexr;

    iget-object p1, p1, Lexr;->i:Lusr;

    invoke-virtual {p0, p1}, Ltyr;->G(Lusr;)V

    goto/16 :goto_c

    :cond_3
    const/4 v0, 0x0

    if-ne p1, v1, :cond_b

    iget-object p1, p0, Ltyr;->K6:[I

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ltyr;->N()V

    :cond_4
    iput p2, p0, Ltyr;->G6:I

    iget-object p1, p0, Ltyr;->D6:Lher;

    iget p1, p1, Lher;->b:I

    invoke-virtual {p0, p1, p2, p4}, Ltyr;->F(III)I

    move-result p1

    move v1, v0

    :goto_0
    const/high16 v2, 0x1800000

    const-string v3, ""

    const/high16 v4, 0x1700000

    if-ge v1, p2, :cond_7

    aget-object v5, p3, v1

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v2, p0, Ltyr;->L6:[I

    add-int/lit8 v3, p1, 0x1

    iget-object v5, p0, Ltyr;->p6:Lyir;

    aget-object v6, p3, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lyir;->n(Ljava/lang/String;)I

    move-result v5

    or-int/2addr v4, v5

    aput v4, v2, p1

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_5
    aget-object v4, p3, v1

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    iget-object v2, p0, Ltyr;->L6:[I

    add-int/lit8 v3, p1, 0x1

    aget-object v4, p3, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, p1

    goto :goto_1

    :cond_6
    iget-object v4, p0, Ltyr;->L6:[I

    add-int/lit8 v5, p1, 0x1

    iget-object v6, p0, Ltyr;->p6:Lyir;

    aget-object v7, p3, v1

    check-cast v7, Lexr;

    iget v7, v7, Lexr;->d:I

    invoke-virtual {v6, v3, v7}, Lyir;->o(Ljava/lang/String;I)I

    move-result v3

    or-int/2addr v2, v3

    aput v2, v4, p1

    move p1, v5

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    if-ge v0, p4, :cond_a

    aget-object p2, p5, v0

    instance-of p2, p2, Ljava/lang/String;

    if-eqz p2, :cond_8

    iget-object p2, p0, Ltyr;->L6:[I

    add-int/lit8 p3, p1, 0x1

    iget-object v1, p0, Ltyr;->p6:Lyir;

    aget-object v5, p5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Lyir;->n(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v4

    aput v1, p2, p1

    :goto_4
    move p1, p3

    goto :goto_5

    :cond_8
    aget-object p2, p5, v0

    instance-of p2, p2, Ljava/lang/Integer;

    if-eqz p2, :cond_9

    iget-object p2, p0, Ltyr;->L6:[I

    add-int/lit8 p3, p1, 0x1

    aget-object v1, p5, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p2, p1

    goto :goto_4

    :cond_9
    iget-object p2, p0, Ltyr;->L6:[I

    add-int/lit8 p3, p1, 0x1

    iget-object v1, p0, Ltyr;->p6:Lyir;

    aget-object v5, p5, v0

    check-cast v5, Lexr;

    iget v5, v5, Lexr;->d:I

    invoke-virtual {v1, v3, v5}, Lyir;->o(Ljava/lang/String;I)I

    move-result v1

    or-int/2addr v1, v2

    aput v1, p2, p1

    goto :goto_4

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Ltyr;->K()V

    goto/16 :goto_c

    :cond_b
    iget-object v1, p0, Ltyr;->I6:Lher;

    const/4 v3, 0x3

    if-nez v1, :cond_c

    new-instance v1, Lher;

    invoke-direct {v1}, Lher;-><init>()V

    iput-object v1, p0, Ltyr;->I6:Lher;

    iget-object v1, p0, Ltyr;->D6:Lher;

    iget v1, v1, Lher;->b:I

    goto :goto_6

    :cond_c
    iget-object v1, p0, Ltyr;->D6:Lher;

    iget v1, v1, Lher;->b:I

    iget v4, p0, Ltyr;->J6:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    if-gez v1, :cond_e

    if-ne p1, v3, :cond_d

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    if-eqz p1, :cond_15

    if-eq p1, v2, :cond_14

    const/4 p3, 0x2

    const/16 v4, 0xfb

    if-eq p1, p3, :cond_12

    const/16 p2, 0x40

    if-eq p1, v3, :cond_11

    const/4 p3, 0x4

    if-eq p1, p3, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-object p1, p0, Ltyr;->I6:Lher;

    if-ge v1, p2, :cond_10

    add-int/2addr v1, p2

    invoke-virtual {p1, v1}, Lher;->g(I)Lher;

    goto :goto_7

    :cond_10
    const/16 p2, 0xf7

    invoke-virtual {p1, p2}, Lher;->g(I)Lher;

    move-result-object p1

    invoke-virtual {p1, v1}, Lher;->j(I)Lher;

    :goto_7
    aget-object p1, p5, v0

    invoke-virtual {p0, p1}, Ltyr;->I(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    iget-object p1, p0, Ltyr;->I6:Lher;

    if-ge v1, p2, :cond_13

    invoke-virtual {p1, v1}, Lher;->g(I)Lher;

    goto :goto_b

    :cond_12
    iget p1, p0, Ltyr;->G6:I

    sub-int/2addr p1, p2

    iput p1, p0, Ltyr;->G6:I

    iget-object p1, p0, Ltyr;->I6:Lher;

    sub-int/2addr v4, p2

    :cond_13
    invoke-virtual {p1, v4}, Lher;->g(I)Lher;

    move-result-object p1

    invoke-virtual {p1, v1}, Lher;->j(I)Lher;

    goto :goto_b

    :cond_14
    iget p1, p0, Ltyr;->G6:I

    add-int/2addr p1, p2

    iput p1, p0, Ltyr;->G6:I

    iget-object p1, p0, Ltyr;->I6:Lher;

    add-int/lit16 p5, p2, 0xfb

    invoke-virtual {p1, p5}, Lher;->g(I)Lher;

    move-result-object p1

    invoke-virtual {p1, v1}, Lher;->j(I)Lher;

    :goto_8
    if-ge v0, p2, :cond_17

    aget-object p1, p3, v0

    invoke-virtual {p0, p1}, Ltyr;->I(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_15
    iput p2, p0, Ltyr;->G6:I

    iget-object p1, p0, Ltyr;->I6:Lher;

    const/16 v3, 0xff

    invoke-virtual {p1, v3}, Lher;->g(I)Lher;

    move-result-object p1

    invoke-virtual {p1, v1}, Lher;->j(I)Lher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    move p1, v0

    :goto_9
    if-ge p1, p2, :cond_16

    aget-object v1, p3, p1

    invoke-virtual {p0, v1}, Ltyr;->I(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_16
    iget-object p1, p0, Ltyr;->I6:Lher;

    invoke-virtual {p1, p4}, Lher;->j(I)Lher;

    :goto_a
    if-ge v0, p4, :cond_17

    aget-object p1, p5, v0

    invoke-virtual {p0, p1}, Ltyr;->I(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_17
    :goto_b
    iget-object p1, p0, Ltyr;->D6:Lher;

    iget p1, p1, Lher;->b:I

    iput p1, p0, Ltyr;->J6:I

    iget p1, p0, Ltyr;->H6:I

    add-int/2addr p1, v2

    iput p1, p0, Ltyr;->H6:I

    :goto_c
    iget p1, p0, Ltyr;->E6:I

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ltyr;->E6:I

    iget p1, p0, Ltyr;->F6:I

    iget p2, p0, Ltyr;->G6:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ltyr;->F6:I

    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p2}, Lyir;->G(Ljava/lang/String;)Lowr;

    move-result-object p2

    iget-object v0, p0, Ltyr;->f7:Lexr;

    if-eqz v0, :cond_3

    iget v1, p0, Ltyr;->c7:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xbb

    if-ne p1, v0, :cond_3

    iget v0, p0, Ltyr;->g7:I

    add-int/2addr v0, v2

    iget v1, p0, Ltyr;->h7:I

    if-le v0, v1, :cond_1

    iput v0, p0, Ltyr;->h7:I

    :cond_1
    iput v0, p0, Ltyr;->g7:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lexr;->i:Lusr;

    iget-object v1, p0, Ltyr;->D6:Lher;

    iget v1, v1, Lher;->b:I

    iget-object v2, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p1, v1, v2, p2}, Lusr;->f(IILyir;Lowr;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Ltyr;->D6:Lher;

    iget p2, p2, Lowr;->a:I

    invoke-virtual {v0, p1, p2}, Lher;->h(II)Lher;

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p2, p3, p4}, Lyir;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lowr;

    move-result-object p2

    iget-object p3, p0, Ltyr;->f7:Lexr;

    if-eqz p3, :cond_9

    iget v0, p0, Ltyr;->c7:I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_5

    :cond_0
    invoke-virtual {p4, v1}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 p4, 0x4a

    const/16 v0, 0x44

    iget v3, p0, Ltyr;->g7:I

    packed-switch p1, :pswitch_data_0

    if-eq p3, v0, :cond_5

    if-ne p3, p4, :cond_4

    goto :goto_3

    :pswitch_0
    if-eq p3, v0, :cond_2

    if-ne p3, p4, :cond_6

    goto :goto_0

    :pswitch_1
    if-eq p3, v0, :cond_4

    if-ne p3, p4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto :goto_4

    :pswitch_2
    if-eq p3, v0, :cond_3

    if-ne p3, p4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    goto :goto_4

    :cond_3
    :goto_1
    const/4 v1, 0x2

    goto :goto_4

    :cond_4
    :goto_2
    const/4 v1, -0x2

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v1, -0x3

    :cond_6
    :goto_4
    add-int/2addr v3, v1

    iget p3, p0, Ltyr;->h7:I

    if-le v3, p3, :cond_7

    iput v3, p0, Ltyr;->h7:I

    :cond_7
    iput v3, p0, Ltyr;->g7:I

    goto :goto_6

    :cond_8
    :goto_5
    iget-object p3, p3, Lexr;->i:Lusr;

    iget-object p4, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p3, p1, v1, p4, p2}, Lusr;->f(IILyir;Lowr;)V

    :cond_9
    :goto_6
    iget-object p3, p0, Ltyr;->D6:Lher;

    iget p2, p2, Lowr;->a:I

    invoke-virtual {p3, p1, p2}, Lher;->h(II)Lher;

    return-void

    :pswitch_data_0
    .packed-switch 0xb2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p2, p3, p4, p5}, Lyir;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lowr;

    move-result-object p2

    iget p3, p2, Lowr;->c:I

    iget-object p5, p0, Ltyr;->f7:Lexr;

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    iget v1, p0, Ltyr;->c7:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p4}, Lpzr;->h(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lowr;->c:I

    :cond_1
    const/16 p5, 0xb8

    if-ne p1, p5, :cond_2

    iget p5, p0, Ltyr;->g7:I

    shr-int/lit8 v1, p3, 0x2

    sub-int/2addr p5, v1

    and-int/lit8 v1, p3, 0x3

    add-int/2addr p5, v1

    add-int/2addr p5, v2

    goto :goto_0

    :cond_2
    iget p5, p0, Ltyr;->g7:I

    shr-int/lit8 v1, p3, 0x2

    sub-int/2addr p5, v1

    and-int/lit8 v1, p3, 0x3

    add-int/2addr p5, v1

    :goto_0
    iget v1, p0, Ltyr;->h7:I

    if-le p5, v1, :cond_3

    iput p5, p0, Ltyr;->h7:I

    :cond_3
    iput p5, p0, Ltyr;->g7:I

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p5, p5, Lexr;->i:Lusr;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p5, p1, v0, v1, p2}, Lusr;->f(IILyir;Lowr;)V

    :cond_5
    :goto_2
    const/16 p5, 0xb9

    if-ne p1, p5, :cond_7

    if-nez p3, :cond_6

    invoke-static {p4}, Lpzr;->h(Ljava/lang/String;)I

    move-result p3

    iput p3, p2, Lowr;->c:I

    :cond_6
    iget-object p1, p0, Ltyr;->D6:Lher;

    iget p2, p2, Lowr;->a:I

    invoke-virtual {p1, p5, p2}, Lher;->h(II)Lher;

    move-result-object p1

    shr-int/lit8 p2, p3, 0x2

    invoke-virtual {p1, p2, v0}, Lher;->a(II)Lher;

    goto :goto_3

    :cond_7
    iget-object p3, p0, Ltyr;->D6:Lher;

    iget p2, p2, Lowr;->a:I

    invoke-virtual {p3, p1, p2}, Lher;->h(II)Lher;

    :goto_3
    return-void
.end method

.method public m(ILexr;)V
    .locals 10

    const/16 v0, 0xc8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    add-int/lit8 p1, p1, -0x21

    :cond_1
    iget-object v4, p0, Ltyr;->D6:Lher;

    iget v4, v4, Lher;->b:I

    iput v4, p0, Ltyr;->X6:I

    iget-object v4, p0, Ltyr;->f7:Lexr;

    const/16 v5, 0xa8

    const/16 v6, 0xa7

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    iget v8, p0, Ltyr;->c7:I

    if-nez v8, :cond_2

    iget-object v4, v4, Lexr;->i:Lusr;

    invoke-virtual {v4, p1, v1, v7, v7}, Lusr;->f(IILyir;Lowr;)V

    invoke-virtual {p2}, Lexr;->a()Lexr;

    move-result-object v4

    iget v8, v4, Lexr;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v4, Lexr;->b:I

    invoke-virtual {p0, v1, p2}, Ltyr;->J(ILexr;)V

    if-eq p1, v6, :cond_6

    new-instance v7, Lexr;

    invoke-direct {v7}, Lexr;-><init>()V

    goto :goto_1

    :cond_2
    if-ne v8, v2, :cond_3

    iget-object v4, v4, Lexr;->i:Lusr;

    invoke-virtual {v4, p1, v1, v7, v7}, Lusr;->f(IILyir;Lowr;)V

    goto :goto_1

    :cond_3
    if-ne p1, v5, :cond_5

    iget v7, p2, Lexr;->b:I

    and-int/lit16 v8, v7, 0x200

    if-nez v8, :cond_4

    or-int/lit16 v7, v7, 0x200

    iput v7, p2, Lexr;->b:I

    iget v7, p0, Ltyr;->b7:I

    add-int/2addr v7, v2

    iput v7, p0, Ltyr;->b7:I

    :cond_4
    iget v7, v4, Lexr;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v4, Lexr;->b:I

    iget v4, p0, Ltyr;->g7:I

    add-int/2addr v4, v2

    invoke-virtual {p0, v4, p2}, Ltyr;->J(ILexr;)V

    new-instance v7, Lexr;

    invoke-direct {v7}, Lexr;-><init>()V

    goto :goto_1

    :cond_5
    iget v4, p0, Ltyr;->g7:I

    sget-object v8, Lusr;->i:[I

    aget v8, v8, p1

    add-int/2addr v4, v8

    iput v4, p0, Ltyr;->g7:I

    invoke-virtual {p0, v4, p2}, Ltyr;->J(ILexr;)V

    :cond_6
    :goto_1
    iget v4, p2, Lexr;->b:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_b

    iget v4, p2, Lexr;->d:I

    iget-object v8, p0, Ltyr;->D6:Lher;

    iget v9, v8, Lher;->b:I

    sub-int/2addr v4, v9

    const/16 v9, -0x8000

    if-ge v4, v9, :cond_b

    if-ne p1, v6, :cond_7

    :goto_2
    invoke-virtual {v8, v0}, Lher;->g(I)Lher;

    goto :goto_4

    :cond_7
    if-ne p1, v5, :cond_8

    const/16 v0, 0xc9

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_9

    iget v1, v7, Lexr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v7, Lexr;->b:I

    :cond_9
    const/16 v1, 0xa6

    if-gt p1, v1, :cond_a

    add-int/lit8 v1, p1, 0x1

    xor-int/2addr v1, v2

    sub-int/2addr v1, v2

    goto :goto_3

    :cond_a
    xor-int/lit8 v1, p1, 0x1

    :goto_3
    invoke-virtual {v8, v1}, Lher;->g(I)Lher;

    iget-object v1, p0, Ltyr;->D6:Lher;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lher;->j(I)Lher;

    iget-object v1, p0, Ltyr;->D6:Lher;

    invoke-virtual {v1, v0}, Lher;->g(I)Lher;

    goto :goto_4

    :cond_b
    iget-object v0, p0, Ltyr;->D6:Lher;

    if-eqz v3, :cond_c

    add-int/lit8 v1, p1, 0x21

    invoke-virtual {v0, v1}, Lher;->g(I)Lher;

    :goto_4
    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v1, v0, Lher;->b:I

    sub-int/2addr v1, v2

    invoke-virtual {p2, p0, v0, v1, v2}, Lexr;->e(Ltyr;Lher;IZ)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, p1}, Lher;->g(I)Lher;

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v3, v0, Lher;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {p2, p0, v0, v3, v1}, Lexr;->e(Ltyr;Lher;IZ)V

    :goto_5
    iget-object p2, p0, Ltyr;->f7:Lexr;

    if-eqz p2, :cond_e

    if-eqz v7, :cond_d

    invoke-virtual {p0, v7}, Ltyr;->s(Lexr;)V

    :cond_d
    if-ne p1, v6, :cond_e

    invoke-virtual {p0}, Ltyr;->M()V

    :cond_e
    return-void
.end method

.method public n(Ljar;)V
    .locals 1

    invoke-virtual {p1}, Ljar;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltyr;->a7:Ljar;

    iput-object v0, p1, Ljar;->b:Ljar;

    iput-object p1, p0, Ltyr;->a7:Ljar;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltyr;->C6:Ljar;

    iput-object v0, p1, Ljar;->b:Ljar;

    iput-object p1, p0, Ltyr;->C6:Ljar;

    :goto_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p1}, Lyir;->A(Ljava/lang/Object;)Lowr;

    move-result-object p1

    iget-object v0, p0, Ltyr;->f7:Lexr;

    const/16 v1, 0x12

    const/4 v2, 0x6

    const/4 v3, 0x5

    if-eqz v0, :cond_5

    iget v4, p0, Ltyr;->c7:I

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p1, Lowr;->b:I

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Ltyr;->g7:I

    add-int/2addr v0, v5

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Ltyr;->g7:I

    add-int/lit8 v0, v0, 0x2

    :goto_1
    iget v4, p0, Ltyr;->h7:I

    if-le v0, v4, :cond_3

    iput v0, p0, Ltyr;->h7:I

    :cond_3
    iput v0, p0, Ltyr;->g7:I

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, v0, Lexr;->i:Lusr;

    iget-object v4, p0, Ltyr;->p6:Lyir;

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5, v4, p1}, Lusr;->f(IILyir;Lowr;)V

    :cond_5
    :goto_3
    iget v0, p1, Lowr;->a:I

    iget p1, p1, Lowr;->b:I

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    const/16 p1, 0x100

    if-lt v0, p1, :cond_7

    iget-object p1, p0, Ltyr;->D6:Lher;

    const/16 v1, 0x13

    goto :goto_5

    :cond_7
    iget-object p1, p0, Ltyr;->D6:Lher;

    invoke-virtual {p1, v1, v0}, Lher;->a(II)Lher;

    goto :goto_6

    :cond_8
    :goto_4
    iget-object p1, p0, Ltyr;->D6:Lher;

    const/16 v1, 0x14

    :goto_5
    invoke-virtual {p1, v1, v0}, Lher;->h(II)Lher;

    :goto_6
    return-void
.end method

.method public p(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p1}, Lyir;->G(Ljava/lang/String;)Lowr;

    move-result-object p1

    iget-object v0, p0, Ltyr;->f7:Lexr;

    const/16 v1, 0xc5

    if-eqz v0, :cond_2

    iget v2, p0, Ltyr;->c7:I

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ltyr;->g7:I

    rsub-int/lit8 v2, p2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ltyr;->g7:I

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Lexr;->i:Lusr;

    iget-object v2, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, v1, p2, v2, p1}, Lusr;->f(IILyir;Lowr;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Ltyr;->D6:Lher;

    iget p1, p1, Lowr;->a:I

    invoke-virtual {v0, v1, p1}, Lher;->h(II)Lher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lher;->g(I)Lher;

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lexr;Lexr;I)V
    .locals 4

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iget-object v1, p0, Ltyr;->U6:Lher;

    if-nez v1, :cond_0

    new-instance v1, Lher;

    invoke-direct {v1}, Lher;-><init>()V

    iput-object v1, p0, Ltyr;->U6:Lher;

    :cond_0
    iget v1, p0, Ltyr;->T6:I

    add-int/2addr v1, v0

    iput v1, p0, Ltyr;->T6:I

    iget-object v1, p0, Ltyr;->U6:Lher;

    iget v2, p4, Lexr;->d:I

    invoke-virtual {v1, v2}, Lher;->j(I)Lher;

    move-result-object v1

    iget v2, p5, Lexr;->d:I

    iget v3, p4, Lexr;->d:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lher;->j(I)Lher;

    move-result-object v1

    iget-object v2, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v2, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lher;->j(I)Lher;

    move-result-object v1

    iget-object v2, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v2, p3}, Lyir;->M(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v1, p3}, Lher;->j(I)Lher;

    move-result-object p3

    invoke-virtual {p3, p6}, Lher;->j(I)Lher;

    :cond_1
    iget-object p3, p0, Ltyr;->S6:Lher;

    if-nez p3, :cond_2

    new-instance p3, Lher;

    invoke-direct {p3}, Lher;-><init>()V

    iput-object p3, p0, Ltyr;->S6:Lher;

    :cond_2
    iget p3, p0, Ltyr;->R6:I

    add-int/2addr p3, v0

    iput p3, p0, Ltyr;->R6:I

    iget-object p3, p0, Ltyr;->S6:Lher;

    iget v1, p4, Lexr;->d:I

    invoke-virtual {p3, v1}, Lher;->j(I)Lher;

    move-result-object p3

    iget p5, p5, Lexr;->d:I

    iget p4, p4, Lexr;->d:I

    sub-int/2addr p5, p4

    invoke-virtual {p3, p5}, Lher;->j(I)Lher;

    move-result-object p3

    iget-object p4, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p4, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1}, Lher;->j(I)Lher;

    move-result-object p1

    iget-object p3, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p3, p2}, Lyir;->M(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p3}, Lher;->j(I)Lher;

    move-result-object p1

    invoke-virtual {p1, p6}, Lher;->j(I)Lher;

    iget p1, p0, Ltyr;->c7:I

    const/4 p3, 0x3

    if-eq p1, p3, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x4a

    if-eq p1, p2, :cond_3

    const/16 p2, 0x44

    if-ne p1, p2, :cond_4

    :cond_3
    const/4 v0, 0x2

    :cond_4
    add-int/2addr p6, v0

    iget p1, p0, Ltyr;->F6:I

    if-le p6, p1, :cond_5

    iput p6, p0, Ltyr;->F6:I

    :cond_5
    return-void
.end method

.method public varargs r(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->p6:Lyir;

    invoke-virtual {v0, p1, p2, p3, p4}, Lyir;->C(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)Lowr;

    move-result-object p1

    iget p3, p1, Lowr;->c:I

    iget-object p4, p0, Ltyr;->f7:Lexr;

    const/4 v0, 0x0

    const/16 v1, 0xba

    if-eqz p4, :cond_4

    iget v2, p0, Ltyr;->c7:I

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2}, Lpzr;->h(Ljava/lang/String;)I

    move-result p3

    iput p3, p1, Lowr;->c:I

    :cond_1
    iget p2, p0, Ltyr;->g7:I

    shr-int/lit8 p4, p3, 0x2

    sub-int/2addr p2, p4

    and-int/lit8 p3, p3, 0x3

    add-int/2addr p2, p3

    add-int/2addr p2, v3

    iget p3, p0, Ltyr;->h7:I

    if-le p2, p3, :cond_2

    iput p2, p0, Ltyr;->h7:I

    :cond_2
    iput p2, p0, Ltyr;->g7:I

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p2, p4, Lexr;->i:Lusr;

    iget-object p3, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p2, v1, v0, p3, p1}, Lusr;->f(IILyir;Lowr;)V

    :cond_4
    :goto_1
    iget-object p2, p0, Ltyr;->D6:Lher;

    iget p1, p1, Lowr;->a:I

    invoke-virtual {p2, v1, p1}, Lher;->h(II)Lher;

    iget-object p1, p0, Ltyr;->D6:Lher;

    invoke-virtual {p1, v0}, Lher;->j(I)Lher;

    return-void
.end method

.method public s(Lexr;)V
    .locals 5

    iget-object v0, p0, Ltyr;->p6:Lyir;

    iget-boolean v1, v0, Lyir;->F:Z

    iget-object v2, p0, Ltyr;->D6:Lher;

    iget v3, v2, Lher;->b:I

    iget-object v2, v2, Lher;->a:[B

    invoke-virtual {p1, p0, v3, v2}, Lexr;->h(Ltyr;I[B)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lyir;->F:Z

    iget v0, p1, Lexr;->b:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Ltyr;->c7:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Ltyr;->f7:Lexr;

    if-eqz v1, :cond_2

    iget v3, p1, Lexr;->d:I

    iget v4, v1, Lexr;->d:I

    if-ne v3, v4, :cond_1

    iget v2, v1, Lexr;->b:I

    and-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v2

    iput v0, v1, Lexr;->b:I

    iget-object v0, v1, Lexr;->i:Lusr;

    iput-object v0, p1, Lexr;->i:Lusr;

    return-void

    :cond_1
    invoke-virtual {p0, v2, p1}, Ltyr;->J(ILexr;)V

    :cond_2
    iput-object p1, p0, Ltyr;->f7:Lexr;

    iget-object v0, p1, Lexr;->i:Lusr;

    if-nez v0, :cond_3

    new-instance v0, Lusr;

    invoke-direct {v0}, Lusr;-><init>()V

    iput-object v0, p1, Lexr;->i:Lusr;

    iput-object p1, v0, Lusr;->a:Lexr;

    :cond_3
    iget-object v0, p0, Ltyr;->e7:Lexr;

    if-eqz v0, :cond_9

    iget v1, p1, Lexr;->d:I

    iget v2, v0, Lexr;->d:I

    if-ne v1, v2, :cond_8

    iget v1, v0, Lexr;->b:I

    iget v2, p1, Lexr;->b:I

    and-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    iput v1, v0, Lexr;->b:I

    iget-object v1, v0, Lexr;->i:Lusr;

    iput-object v1, p1, Lexr;->i:Lusr;

    iput-object v0, p0, Ltyr;->f7:Lexr;

    return-void

    :cond_4
    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Ltyr;->f7:Lexr;

    if-nez v0, :cond_5

    iput-object p1, p0, Ltyr;->f7:Lexr;

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lexr;->i:Lusr;

    iput-object p1, v0, Lusr;->a:Lexr;

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Ltyr;->f7:Lexr;

    if-eqz v0, :cond_7

    iget v1, p0, Ltyr;->h7:I

    iput v1, v0, Lexr;->h:I

    iget v0, p0, Ltyr;->g7:I

    invoke-virtual {p0, v0, p1}, Ltyr;->J(ILexr;)V

    :cond_7
    iput-object p1, p0, Ltyr;->f7:Lexr;

    iput v2, p0, Ltyr;->g7:I

    iput v2, p0, Ltyr;->h7:I

    iget-object v0, p0, Ltyr;->e7:Lexr;

    if-eqz v0, :cond_9

    :cond_8
    iput-object p1, v0, Lexr;->j:Lexr;

    :cond_9
    iput-object p1, p0, Ltyr;->e7:Lexr;

    :cond_a
    :goto_0
    return-void
.end method

.method public t(Lexr;Lexr;Lexr;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ltyr;->M6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltyr;->M6:I

    new-instance v0, Lrvr;

    invoke-direct {v0}, Lrvr;-><init>()V

    iput-object p1, v0, Lrvr;->a:Lexr;

    iput-object p2, v0, Lrvr;->b:Lexr;

    iput-object p3, v0, Lrvr;->c:Lexr;

    iput-object p4, v0, Lrvr;->d:Ljava/lang/String;

    if-eqz p4, :cond_0

    iget-object p1, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p1, p4}, Lyir;->w(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, v0, Lrvr;->e:I

    iget-object p1, p0, Ltyr;->O6:Lrvr;

    if-nez p1, :cond_1

    iput-object v0, p0, Ltyr;->N6:Lrvr;

    goto :goto_1

    :cond_1
    iput-object v0, p1, Lrvr;->f:Lrvr;

    :goto_1
    iput-object v0, p0, Ltyr;->O6:Lrvr;

    return-void
.end method

.method public u(Lexr;[I[Lexr;)V
    .locals 5

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v1, v0, Lher;->b:I

    iput v1, p0, Ltyr;->X6:I

    const/16 v2, 0xab

    invoke-virtual {v0, v2}, Lher;->g(I)Lher;

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v2, v0, Lher;->b:I

    rem-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x4

    rem-int/lit8 v2, v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2}, Lher;->e([BII)Lher;

    iget-object v0, p0, Ltyr;->D6:Lher;

    const/4 v2, 0x1

    invoke-virtual {p1, p0, v0, v1, v2}, Lexr;->e(Ltyr;Lher;IZ)V

    iget-object v0, p0, Ltyr;->D6:Lher;

    array-length v3, p3

    invoke-virtual {v0, v3}, Lher;->i(I)Lher;

    :goto_0
    array-length v0, p3

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Ltyr;->D6:Lher;

    aget v3, p2, v4

    invoke-virtual {v0, v3}, Lher;->i(I)Lher;

    aget-object v0, p3, v4

    iget-object v3, p0, Ltyr;->D6:Lher;

    invoke-virtual {v0, p0, v3, v1, v2}, Lexr;->e(Ltyr;Lher;IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p3}, Ltyr;->H(Lexr;[Lexr;)V

    return-void
.end method

.method public v(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    invoke-static {p1, p2, v4}, Lq6r;->f(ILn0s;Lher;)V

    iget-object p1, p0, Ltyr;->p6:Lyir;

    invoke-virtual {p1, p3}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    iget-object v1, p0, Ltyr;->p6:Lyir;

    iget p2, v4, Lher;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p4, :cond_0

    iput-object p1, p0, Ltyr;->Y6:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ltyr;->Z6:Lq6r;

    :goto_0
    return-object p1
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(II)V
    .locals 3

    iget-object v0, p0, Ltyr;->D6:Lher;

    iget v0, v0, Lher;->b:I

    iput v0, p0, Ltyr;->X6:I

    iget-object v0, p0, Ltyr;->f7:Lexr;

    if-eqz v0, :cond_3

    iget v1, p0, Ltyr;->c7:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xbc

    if-eq p1, v0, :cond_3

    iget v0, p0, Ltyr;->g7:I

    add-int/2addr v0, v2

    iget v1, p0, Ltyr;->h7:I

    if-le v0, v1, :cond_1

    iput v0, p0, Ltyr;->h7:I

    :cond_1
    iput v0, p0, Ltyr;->g7:I

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v0, Lexr;->i:Lusr;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v1}, Lusr;->f(IILyir;Lowr;)V

    :cond_3
    :goto_1
    const/16 v0, 0x11

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Ltyr;->D6:Lher;

    invoke-virtual {v0, p1, p2}, Lher;->h(II)Lher;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ltyr;->D6:Lher;

    invoke-virtual {v0, p1, p2}, Lher;->a(II)Lher;

    :goto_2
    return-void
.end method

.method public z(ILexr;)V
    .locals 1

    iget-object v0, p0, Ltyr;->W6:Lher;

    if-nez v0, :cond_0

    new-instance v0, Lher;

    invoke-direct {v0}, Lher;-><init>()V

    iput-object v0, p0, Ltyr;->W6:Lher;

    :cond_0
    iget v0, p0, Ltyr;->V6:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltyr;->V6:I

    iget-object v0, p0, Ltyr;->W6:Lher;

    iget p2, p2, Lexr;->d:I

    invoke-virtual {v0, p2}, Lher;->j(I)Lher;

    iget-object p2, p0, Ltyr;->W6:Lher;

    invoke-virtual {p2, p1}, Lher;->j(I)Lher;

    return-void
.end method
