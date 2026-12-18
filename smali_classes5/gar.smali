.class public Lgar;
.super Ltxr;


# static fields
.field public static final t6:Lpzr;


# instance fields
.field public p6:[I

.field public q6:[Ljava/lang/Object;

.field public final r6:I

.field public s6:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "java/lang/Object"

    invoke-static {v0}, Lpzr;->l(Ljava/lang/String;)Lpzr;

    move-result-object v0

    sput-object v0, Lgar;->t6:Lpzr;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ltxr;)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ltxr;-><init>(ILtxr;)V

    const/16 p1, 0x28

    new-array p1, p1, [I

    iput-object p1, p0, Lgar;->p6:[I

    const/16 p1, 0x14

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lgar;->q6:[Ljava/lang/Object;

    invoke-static {p3}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object p1

    and-int/lit8 p2, p2, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput p2, p0, Lgar;->s6:I

    :goto_1
    array-length p2, p1

    if-ge p3, p2, :cond_1

    iget p2, p0, Lgar;->s6:I

    aget-object p4, p1, p3

    invoke-virtual {p4}, Lpzr;->p()I

    move-result p4

    add-int/2addr p2, p4

    iput p2, p0, Lgar;->s6:I

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Lgar;->s6:I

    iput p1, p0, Lgar;->r6:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ltxr;)V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0, p1, p2, p3}, Lgar;-><init>(IILjava/lang/String;Ltxr;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lgar;

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method


# virtual methods
.method public D(II)V
    .locals 1

    iget-object p2, p0, Ltxr;->o6:Ltxr;

    iget v0, p0, Lgar;->s6:I

    invoke-virtual {p2, p1, v0}, Ltxr;->D(II)V

    return-void
.end method

.method public E(II)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    sget-object v0, Lgar;->t6:Lpzr;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lpzr;->m:Lpzr;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lpzr;->k:Lpzr;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lpzr;->l:Lpzr;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lpzr;->j:Lpzr;

    :goto_0
    iget-object v1, p0, Ltxr;->o6:Ltxr;

    invoke-virtual {p0, p2, v0}, Lgar;->F(ILpzr;)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Ltxr;->E(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x36
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(ILpzr;)I
    .locals 4

    invoke-virtual {p2}, Lpzr;->p()I

    move-result v0

    add-int/2addr v0, p1

    iget v1, p0, Lgar;->r6:I

    if-gt v0, v1, :cond_0

    return p1

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p2}, Lpzr;->p()I

    move-result v0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lgar;->p6:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lgar;->p6:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lgar;->p6:[I

    :cond_1
    iget-object v0, p0, Lgar;->p6:[I

    aget v0, v0, p1

    if-nez v0, :cond_2

    invoke-virtual {p0, p2}, Lgar;->J(Lpzr;)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lgar;->K(ILpzr;)V

    iget-object p2, p0, Lgar;->p6:[I

    add-int/lit8 v1, v0, 0x1

    aput v1, p2, p1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    :goto_0
    return v0
.end method

.method public G(Lpzr;)I
    .locals 2

    invoke-virtual {p1}, Lpzr;->q()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lpzr;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lpzr;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lm6r;->e0:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lm6r;->f0:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lm6r;->d0:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lm6r;->c0:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p1}, Lgar;->J(Lpzr;)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Lgar;->K(ILpzr;)V

    invoke-virtual {p0, v1, v0}, Lgar;->H(ILjava/lang/Object;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(ILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lgar;->q6:[Ljava/lang/Object;

    array-length v0, v0

    if-lt p1, v0, :cond_0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lgar;->q6:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lgar;->q6:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lgar;->q6:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public I([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public J(Lpzr;)I
    .locals 1

    iget v0, p0, Lgar;->s6:I

    invoke-virtual {p1}, Lpzr;->p()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lgar;->s6:I

    return v0
.end method

.method public K(ILpzr;)V
    .locals 0

    return-void
.end method

.method public d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p5

    invoke-static/range {p6 .. p6}, Lpzr;->n(Ljava/lang/String;)Lpzr;

    move-result-object v2

    array-length v3, v1

    new-array v9, v3, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v1, v4

    invoke-virtual {p0, v5, v2}, Lgar;->F(ILpzr;)I

    move-result v5

    aput v5, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ltxr;->o6:Ltxr;

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-virtual/range {v4 .. v11}, Ltxr;->d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;

    move-result-object v1

    return-object v1
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    sget-object v1, Lpzr;->j:Lpzr;

    invoke-virtual {p0, p1, v1}, Lgar;->F(ILpzr;)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ltxr;->g(II)V

    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, -0x1

    if-ne p1, v0, :cond_d

    iget-object v0, p0, Lgar;->q6:[Ljava/lang/Object;

    array-length v1, v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lgar;->q6:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lgar;->I([Ljava/lang/Object;)V

    move v0, v3

    move v1, v0

    :goto_0
    if-ge v0, p2, :cond_8

    aget-object v4, p3, v0

    sget-object v5, Lm6r;->f0:Ljava/lang/Integer;

    if-eq v4, v5, :cond_1

    sget-object v6, Lm6r;->e0:Ljava/lang/Integer;

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x2

    :goto_2
    sget-object v7, Lm6r;->b0:Ljava/lang/Integer;

    if-eq v4, v7, :cond_7

    sget-object v7, Lgar;->t6:Lpzr;

    sget-object v8, Lm6r;->c0:Ljava/lang/Integer;

    if-ne v4, v8, :cond_2

    sget-object v7, Lpzr;->j:Lpzr;

    goto :goto_3

    :cond_2
    sget-object v8, Lm6r;->d0:Ljava/lang/Integer;

    if-ne v4, v8, :cond_3

    sget-object v7, Lpzr;->k:Lpzr;

    goto :goto_3

    :cond_3
    if-ne v4, v5, :cond_4

    sget-object v7, Lpzr;->l:Lpzr;

    goto :goto_3

    :cond_4
    sget-object v5, Lm6r;->e0:Ljava/lang/Integer;

    if-ne v4, v5, :cond_5

    sget-object v7, Lpzr;->m:Lpzr;

    goto :goto_3

    :cond_5
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lpzr;->l(Ljava/lang/String;)Lpzr;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-virtual {p0, v1, v7}, Lgar;->F(ILpzr;)I

    move-result v5

    invoke-virtual {p0, v5, v4}, Lgar;->H(ILjava/lang/Object;)V

    :cond_7
    add-int/2addr v1, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    move p2, v3

    move v6, p2

    :goto_4
    iget-object v7, p0, Lgar;->q6:[Ljava/lang/Object;

    array-length p3, v7

    if-ge v3, p3, :cond_c

    add-int/lit8 p3, v3, 0x1

    aget-object v0, v7, v3

    if-eqz v0, :cond_b

    sget-object v1, Lm6r;->b0:Ljava/lang/Integer;

    if-eq v0, v1, :cond_b

    aput-object v0, v7, p2

    add-int/lit8 v1, p2, 0x1

    sget-object v3, Lm6r;->f0:Ljava/lang/Integer;

    if-eq v0, v3, :cond_9

    sget-object v3, Lm6r;->e0:Ljava/lang/Integer;

    if-ne v0, v3, :cond_a

    :cond_9
    add-int/lit8 p3, p3, 0x1

    :cond_a
    move v3, p3

    move v6, v1

    goto :goto_5

    :cond_b
    sget-object v0, Lm6r;->b0:Ljava/lang/Integer;

    aput-object v0, v7, p2

    move v3, p3

    :goto_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_c
    iget-object v4, p0, Ltxr;->o6:Ltxr;

    move v5, p1

    move v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Ltxr;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    iput-object v2, p0, Lgar;->q6:[Ljava/lang/Object;

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ClassReader.accept() should be called with EXPAND_FRAMES flag"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lexr;Lexr;I)V
    .locals 8

    invoke-static {p2}, Lpzr;->n(Ljava/lang/String;)Lpzr;

    move-result-object v0

    invoke-virtual {p0, p6, v0}, Lgar;->F(ILpzr;)I

    move-result v7

    iget-object v1, p0, Ltxr;->o6:Ltxr;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Ltxr;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lexr;Lexr;I)V

    return-void
.end method
