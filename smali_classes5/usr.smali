.class public Lusr;
.super Ljava/lang/Object;


# static fields
.field public static final i:[I


# instance fields
.field public a:Lexr;

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xca

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, "EFFFFFFFFGGFFFGGFFFEEFGFGFEEEEEEEEEEEEEEEEEEEEDEDEDDDDDCDCDEEEEEEEEEEEEEEEEEEEEBABABBBBDCFFFGGGEDCDCDCDCDCDCDCDCDCDCEEEEDDDDDDDCDCDCEFEFDDEEFFDEDEEEBDDBBDDDDDDCCCCCCCCEFEDDDCDCDEEEEEEEEEEFEEEEEEDDEEDDEE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x45

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lusr;->i:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lyir;I[Ljava/lang/Object;[I)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_4

    aget-object v2, p2, v0

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p2, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    aput v3, p3, v1

    aget-object v1, p2, v0

    sget-object v3, Lm6r;->f0:Ljava/lang/Integer;

    if-eq v1, v3, :cond_0

    aget-object v1, p2, v0

    sget-object v3, Lm6r;->e0:Ljava/lang/Integer;

    if-ne v1, v3, :cond_3

    :cond_0
    add-int/lit8 v1, v2, 0x1

    aput v4, p3, v2

    goto :goto_2

    :cond_1
    aget-object v2, p2, v0

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p2, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lpzr;->l(Ljava/lang/String;)Lpzr;

    move-result-object v3

    invoke-virtual {v3}, Lpzr;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lusr;->n(Lyir;Ljava/lang/String;)I

    move-result v3

    aput v3, p3, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    aget-object v3, p2, v0

    check-cast v3, Lexr;

    iget v3, v3, Lexr;->d:I

    const-string v4, ""

    invoke-virtual {p0, v4, v3}, Lyir;->o(Ljava/lang/String;I)I

    move-result v3

    const/high16 v4, 0x1800000

    or-int/2addr v3, v4

    aput v3, p3, v1

    :cond_3
    :goto_1
    move v1, v2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static l(Lyir;I[II)Z
    .locals 10

    aget v0, p2, p3

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    const v2, 0xfffffff

    and-int/2addr v2, p1

    const v3, 0x1000005

    if-ne v2, v3, :cond_2

    if-ne v0, v3, :cond_1

    return v1

    :cond_1
    move p1, v3

    :cond_2
    const/4 v2, 0x1

    if-nez v0, :cond_3

    aput p1, p2, p3

    return v2

    :cond_3
    const/high16 v4, 0xff00000

    and-int v5, v0, v4

    const/high16 v6, 0x1700000

    const/high16 v7, -0x10000000

    if-eq v5, v6, :cond_5

    and-int v8, v0, v7

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_9

    and-int p0, p1, v4

    if-eq p0, v6, :cond_f

    and-int p0, p1, v7

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_5
    :goto_0
    if-ne p1, v3, :cond_6

    return v1

    :cond_6
    const/high16 v3, -0x100000

    and-int v8, p1, v3

    and-int/2addr v3, v0

    const-string v9, "java/lang/Object"

    if-ne v8, v3, :cond_8

    if-ne v5, v6, :cond_7

    and-int v3, p1, v7

    or-int/2addr v3, v6

    const v4, 0xfffff

    and-int/2addr p1, v4

    and-int/2addr v4, v0

    invoke-virtual {p0, p1, v4}, Lyir;->k(II)I

    move-result p0

    or-int p1, v3, p0

    goto :goto_5

    :cond_7
    and-int p1, v0, v7

    add-int/2addr p1, v7

    :goto_1
    or-int/2addr p1, v6

    invoke-virtual {p0, v9}, Lyir;->n(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p1, p0

    goto :goto_5

    :cond_8
    and-int v3, p1, v4

    if-eq v3, v6, :cond_a

    and-int v4, p1, v7

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    const/high16 p1, 0x1000000

    goto :goto_5

    :cond_a
    :goto_2
    and-int/2addr p1, v7

    if-eqz p1, :cond_c

    if-ne v3, v6, :cond_b

    goto :goto_3

    :cond_b
    move v3, v7

    goto :goto_4

    :cond_c
    :goto_3
    move v3, v1

    :goto_4
    add-int/2addr v3, p1

    and-int p1, v0, v7

    if-eqz p1, :cond_d

    if-ne v5, v6, :cond_e

    :cond_d
    move v7, v1

    :cond_e
    add-int/2addr v7, p1

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_1

    :cond_f
    :goto_5
    if-eq v0, p1, :cond_10

    aput p1, p2, p3

    return v2

    :cond_10
    return v1
.end method

.method public static n(Lyir;Ljava/lang/String;)I
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_0

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0x1000002

    const/16 v4, 0x46

    if-eq v2, v4, :cond_b

    const/16 v5, 0x4c

    const/high16 v6, 0x1700000

    if-eq v2, v5, :cond_a

    const v5, 0x1000001

    const/16 v7, 0x53

    if-eq v2, v7, :cond_9

    const/16 v8, 0x56

    if-eq v2, v8, :cond_8

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_9

    const/16 v8, 0x49

    if-eq v2, v8, :cond_9

    const v9, 0x1000004

    const/16 v10, 0x4a

    if-eq v2, v10, :cond_7

    const v11, 0x1000003

    packed-switch v2, :pswitch_data_0

    add-int/lit8 v2, v1, 0x1

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x5b

    if-ne v12, v13, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v4, :cond_6

    if-eq v12, v7, :cond_5

    if-eq v12, v0, :cond_4

    if-eq v12, v8, :cond_3

    if-eq v12, v10, :cond_2

    packed-switch v12, :pswitch_data_1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyir;->n(Ljava/lang/String;)I

    move-result p0

    or-int v3, p0, v6

    goto :goto_2

    :pswitch_0
    move v3, v11

    goto :goto_2

    :pswitch_1
    const v3, 0x100000b

    goto :goto_2

    :pswitch_2
    const v3, 0x100000a

    goto :goto_2

    :cond_2
    move v3, v9

    goto :goto_2

    :cond_3
    move v3, v5

    goto :goto_2

    :cond_4
    const v3, 0x1000009

    goto :goto_2

    :cond_5
    const v3, 0x100000c

    :cond_6
    :goto_2
    sub-int/2addr v2, v1

    shl-int/lit8 p0, v2, 0x1c

    or-int/2addr p0, v3

    return p0

    :pswitch_3
    return v11

    :cond_7
    return v9

    :cond_8
    return v0

    :cond_9
    :pswitch_4
    return v5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyir;->n(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v6

    return p0

    :cond_b
    return v3

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lusr;->f:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lusr;->e:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lusr;->f:I

    aget v0, v1, v0

    return v0

    :cond_0
    iget-object v0, p0, Lusr;->a:Lexr;

    iget v1, v0, Lexr;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lexr;->g:I

    neg-int v0, v1

    const/high16 v1, 0x3000000

    or-int/2addr v0, v1

    return v0
.end method

.method public final b(I)I
    .locals 3

    iget-object v0, p0, Lusr;->d:[I

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_2

    array-length v2, v0

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget v2, v0, p1

    if-nez v2, :cond_1

    or-int v2, p1, v1

    aput v2, v0, p1

    :cond_1
    return v2

    :cond_2
    :goto_0
    or-int/2addr p1, v1

    return p1
.end method

.method public final c(Lyir;I)I
    .locals 6

    const/high16 v0, 0x1700000

    const v1, 0x1000006

    if-ne p2, v1, :cond_0

    iget-object v1, p1, Lyir;->o:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1}, Lyir;->n(Ljava/lang/String;)I

    move-result p1

    or-int/2addr p1, v0

    goto :goto_1

    :cond_0
    const/high16 v1, -0x100000

    and-int/2addr v1, p2

    const/high16 v2, 0x1800000

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Lyir;->m:[Lowr;

    const v2, 0xfffff

    and-int/2addr v2, p2

    aget-object v1, v1, v2

    iget-object v1, v1, Lowr;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget v1, p0, Lusr;->g:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lusr;->h:[I

    aget v1, v1, v0

    const/high16 v2, -0x10000000

    and-int/2addr v2, v1

    const/high16 v3, 0xf000000

    and-int/2addr v3, v1

    const/high16 v4, 0x2000000

    const v5, 0x7fffff

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lusr;->b:[I

    and-int/2addr v1, v5

    aget v1, v3, v1

    :goto_3
    add-int/2addr v1, v2

    goto :goto_4

    :cond_1
    const/high16 v4, 0x3000000

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lusr;->c:[I

    array-length v4, v3

    and-int/2addr v1, v5

    sub-int/2addr v4, v1

    aget v1, v3, v4

    goto :goto_3

    :cond_2
    :goto_4
    if-ne p2, v1, :cond_3

    return p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return p2
.end method

.method public final e(II)V
    .locals 4

    iget-object v0, p0, Lusr;->d:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lusr;->d:[I

    :cond_0
    iget-object v0, p0, Lusr;->d:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lusr;->d:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lusr;->d:[I

    :cond_1
    iget-object v0, p0, Lusr;->d:[I

    aput p2, v0, p1

    return-void
.end method

.method public f(IILyir;Lowr;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x1

    const/16 v6, 0xc6

    if-eq v1, v6, :cond_7

    const/16 v6, 0xc7

    if-eq v1, v6, :cond_7

    const/high16 v7, 0x1700000

    const v8, 0x1000001

    const v9, 0x1000003

    const v10, 0x1000004

    const/high16 v11, 0x1000000

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/high16 v12, 0xf000000

    const/4 v13, 0x2

    packed-switch v1, :pswitch_data_2

    const/4 v12, 0x3

    const/16 v14, 0x5b

    const/4 v15, 0x0

    const/4 v6, 0x4

    packed-switch v1, :pswitch_data_3

    invoke-virtual {v0, v2}, Lusr;->p(I)V

    iget-object v1, v4, Lowr;->e:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_0
    iget v1, v4, Lowr;->b:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_4

    const-string v1, "java/lang/invoke/MethodHandle"

    goto :goto_0

    :pswitch_1
    const-string v1, "java/lang/String"

    goto :goto_0

    :pswitch_2
    const-string v1, "java/lang/Class"

    goto :goto_0

    :cond_0
    const-string v1, "java/lang/invoke/MethodType"

    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Lyir;->n(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Lusr;->q(I)V

    goto/16 :goto_11

    :pswitch_3
    const v6, 0x1000005

    goto/16 :goto_10

    :pswitch_4
    invoke-virtual {v0, v2}, Lusr;->b(I)I

    move-result v1

    goto :goto_1

    :goto_2
    :pswitch_5
    invoke-virtual {v0, v9}, Lusr;->q(I)V

    goto :goto_5

    :goto_3
    :pswitch_6
    const v6, 0x1000002

    goto/16 :goto_10

    :goto_4
    :pswitch_7
    invoke-virtual {v0, v10}, Lusr;->q(I)V

    :goto_5
    move v6, v11

    goto/16 :goto_10

    :goto_6
    :pswitch_8
    move v6, v8

    goto/16 :goto_10

    :pswitch_9
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lusr;->e(II)V

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1, v11}, Lusr;->e(II)V

    if-lez v2, :cond_8

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, Lusr;->b(I)I

    move-result v2

    if-eq v2, v10, :cond_4

    if-ne v2, v9, :cond_2

    goto :goto_8

    :cond_2
    and-int v3, v2, v12

    if-eq v3, v11, :cond_8

    goto :goto_7

    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lusr;->e(II)V

    if-lez v2, :cond_8

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, Lusr;->b(I)I

    move-result v2

    if-eq v2, v10, :cond_4

    if-ne v2, v9, :cond_3

    goto :goto_8

    :cond_3
    and-int v3, v2, v12

    if-eq v3, v11, :cond_8

    :goto_7
    const/high16 v3, 0x800000

    or-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lusr;->e(II)V

    goto/16 :goto_11

    :cond_4
    :goto_8
    invoke-virtual {v0, v1, v11}, Lusr;->e(II)V

    goto/16 :goto_11

    :pswitch_b
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    const/high16 v2, -0x10000000

    add-int/2addr v1, v2

    goto :goto_1

    :pswitch_c
    iget-object v1, v4, Lowr;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v14, :cond_1

    goto/16 :goto_b

    :pswitch_d
    iget-object v1, v4, Lowr;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v14, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v3, v1}, Lyir;->n(Ljava/lang/String;)I

    move-result v1

    const/high16 v2, 0x11700000

    goto :goto_9

    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    packed-switch v2, :pswitch_data_5

    const v6, 0x11000004

    goto/16 :goto_10

    :pswitch_f
    const v6, 0x11000001

    goto/16 :goto_10

    :pswitch_10
    const v6, 0x1100000c

    goto/16 :goto_10

    :pswitch_11
    const v6, 0x1100000a

    goto/16 :goto_10

    :pswitch_12
    const v6, 0x11000003

    goto/16 :goto_10

    :pswitch_13
    const v6, 0x11000002

    goto/16 :goto_10

    :pswitch_14
    const v6, 0x1100000b

    goto/16 :goto_10

    :pswitch_15
    const v6, 0x11000009

    goto/16 :goto_10

    :pswitch_16
    iget-object v1, v4, Lowr;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Lyir;->o(Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, 0x1800000

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, v4, Lowr;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lusr;->j(Ljava/lang/String;)V

    iget-object v1, v4, Lowr;->f:Ljava/lang/String;

    goto :goto_b

    :pswitch_18
    iget-object v2, v4, Lowr;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lusr;->j(Ljava/lang/String;)V

    const/16 v2, 0xb8

    if-eq v1, v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v2

    const/16 v5, 0xb7

    if-ne v1, v5, :cond_6

    iget-object v1, v4, Lowr;->f:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x3c

    if-ne v1, v5, :cond_6

    invoke-virtual {v0, v2}, Lusr;->o(I)V

    goto :goto_a

    :pswitch_19
    iget-object v1, v4, Lowr;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lusr;->j(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    goto/16 :goto_11

    :pswitch_1a
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    goto :goto_a

    :pswitch_1b
    iget-object v1, v4, Lowr;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lusr;->j(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6
    :goto_a
    :pswitch_1c
    iget-object v1, v4, Lowr;->g:Ljava/lang/String;

    :goto_b
    invoke-virtual {v0, v3, v1}, Lusr;->i(Lyir;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1d
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "JSR/RET are not supported with computeFrames option"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1e
    invoke-virtual {v0, v6}, Lusr;->p(I)V

    goto/16 :goto_6

    :pswitch_1f
    invoke-virtual {v0, v13}, Lusr;->p(I)V

    goto/16 :goto_4

    :pswitch_20
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    goto/16 :goto_6

    :pswitch_21
    invoke-virtual {v0, v13}, Lusr;->p(I)V

    goto/16 :goto_2

    :pswitch_22
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    goto/16 :goto_3

    :pswitch_24
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v0, v2, v8}, Lusr;->e(II)V

    goto/16 :goto_11

    :pswitch_26
    invoke-virtual {v0, v12}, Lusr;->p(I)V

    goto/16 :goto_4

    :pswitch_27
    invoke-virtual {v0, v6}, Lusr;->p(I)V

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v0, v13}, Lusr;->p(I)V

    goto/16 :goto_3

    :pswitch_29
    invoke-virtual {v0, v6}, Lusr;->p(I)V

    goto/16 :goto_4

    :pswitch_2a
    invoke-virtual {v0, v13}, Lusr;->p(I)V

    goto/16 :goto_6

    :pswitch_2b
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v6

    goto :goto_f

    :pswitch_2c
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v3

    invoke-virtual {v0, v1}, Lusr;->q(I)V

    invoke-virtual {v0, v6}, Lusr;->q(I)V

    invoke-virtual {v0, v3}, Lusr;->q(I)V

    goto :goto_d

    :pswitch_2d
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v2

    invoke-virtual {v0, v1}, Lusr;->q(I)V

    goto :goto_c

    :pswitch_2e
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lusr;->q(I)V

    goto :goto_e

    :pswitch_2f
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v2

    :goto_c
    invoke-virtual {v0, v6}, Lusr;->q(I)V

    :goto_d
    invoke-virtual {v0, v2}, Lusr;->q(I)V

    goto :goto_f

    :pswitch_30
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v1

    :goto_e
    invoke-virtual {v0, v6}, Lusr;->q(I)V

    :goto_f
    invoke-virtual {v0, v1}, Lusr;->q(I)V

    goto :goto_10

    :pswitch_31
    invoke-virtual/range {p0 .. p0}, Lusr;->a()I

    move-result v6

    invoke-virtual {v0, v6}, Lusr;->q(I)V

    :goto_10
    invoke-virtual {v0, v6}, Lusr;->q(I)V

    goto :goto_11

    :pswitch_32
    invoke-virtual {v0, v13}, Lusr;->p(I)V

    goto :goto_11

    :pswitch_33
    invoke-virtual {v0, v6}, Lusr;->p(I)V

    goto :goto_11

    :pswitch_34
    invoke-virtual {v0, v12}, Lusr;->p(I)V

    goto :goto_11

    :cond_7
    :pswitch_35
    invoke-virtual {v0, v5}, Lusr;->p(I)V

    :cond_8
    :goto_11
    :pswitch_36
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_3
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2e
        :pswitch_2a
        :pswitch_1f
        :pswitch_28
        :pswitch_21
        :pswitch_b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4f
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_2a
        :pswitch_26
        :pswitch_2a
        :pswitch_26
        :pswitch_2a
        :pswitch_26
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_29
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2a
        :pswitch_28
        :pswitch_21
        :pswitch_20
        :pswitch_24
        :pswitch_22
        :pswitch_2a
        :pswitch_1f
        :pswitch_28
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_1e
        :pswitch_2a
        :pswitch_2a
        :pswitch_1e
        :pswitch_1e
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_36
        :pswitch_1d
        :pswitch_1d
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_35
        :pswitch_32
        :pswitch_35
        :pswitch_36
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_d
        :pswitch_20
        :pswitch_35
        :pswitch_c
        :pswitch_20
        :pswitch_35
        :pswitch_35
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final g(Lyir;I[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lusr;->b:[I

    invoke-static {p1, p2, p3, v0}, Lusr;->d(Lyir;I[Ljava/lang/Object;[I)I

    move-result p2

    :goto_0
    array-length v0, p3

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lusr;->b:[I

    add-int/lit8 v1, p2, 0x1

    const/high16 v2, 0x1000000

    aput v2, v0, p2

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move p3, p2

    move v0, p3

    :goto_1
    if-ge p3, p4, :cond_3

    aget-object v1, p5, p3

    sget-object v2, Lm6r;->f0:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1

    aget-object v1, p5, p3

    sget-object v2, Lm6r;->e0:Ljava/lang/Integer;

    if-ne v1, v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v0, p4

    new-array p3, v0, [I

    iput-object p3, p0, Lusr;->c:[I

    invoke-static {p1, p4, p5, p3}, Lusr;->d(Lyir;I[Ljava/lang/Object;[I)I

    iput p2, p0, Lusr;->f:I

    iput p2, p0, Lusr;->g:I

    return-void
.end method

.method public final h(Lyir;I[Lpzr;I)V
    .locals 5

    new-array v0, p4, [I

    iput-object v0, p0, Lusr;->b:[I

    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lusr;->c:[I

    and-int/lit8 v2, p2, 0x8

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const/high16 v2, 0x80000

    and-int/2addr p2, v2

    if-nez p2, :cond_0

    iget-object p2, p1, Lyir;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lyir;->n(Ljava/lang/String;)I

    move-result p2

    const/high16 v2, 0x1700000

    or-int/2addr p2, v2

    aput p2, v0, v1

    goto :goto_0

    :cond_0
    const p2, 0x1000006

    aput p2, v0, v1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    array-length p2, p3

    const/high16 v0, 0x1000000

    if-ge v1, p2, :cond_4

    aget-object p2, p3, v1

    invoke-virtual {p2}, Lpzr;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lusr;->n(Lyir;Ljava/lang/String;)I

    move-result p2

    iget-object v2, p0, Lusr;->b:[I

    add-int/lit8 v4, v3, 0x1

    aput p2, v2, v3

    const v3, 0x1000004

    if-eq p2, v3, :cond_3

    const v3, 0x1000003

    if-ne p2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 p2, v4, 0x1

    aput v0, v2, v4

    move v3, p2

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-ge v3, p4, :cond_5

    iget-object p1, p0, Lusr;->b:[I

    add-int/lit8 p2, v3, 0x1

    aput v0, p1, v3

    move v3, p2

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final i(Lyir;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lusr;->n(Lyir;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lusr;->q(I)V

    const p2, 0x1000004

    if-eq p1, p2, :cond_0

    const p2, 0x1000003

    if-ne p1, p2, :cond_1

    :cond_0
    const/high16 p1, 0x1000000

    invoke-virtual {p0, p1}, Lusr;->q(I)V

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x28

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lpzr;->h(Ljava/lang/String;)I

    move-result p1

    shr-int/2addr p1, v2

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lusr;->p(I)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x4a

    if-eq v0, p1, :cond_2

    const/16 p1, 0x44

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lusr;->p(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lusr;->p(I)V

    :goto_1
    return-void
.end method

.method public final k(Lusr;)V
    .locals 1

    iget-object v0, p1, Lusr;->b:[I

    iput-object v0, p0, Lusr;->b:[I

    iget-object v0, p1, Lusr;->c:[I

    iput-object v0, p0, Lusr;->c:[I

    iget-object v0, p1, Lusr;->d:[I

    iput-object v0, p0, Lusr;->d:[I

    iget-object v0, p1, Lusr;->e:[I

    iput-object v0, p0, Lusr;->e:[I

    iget v0, p1, Lusr;->f:I

    iput v0, p0, Lusr;->f:I

    iget v0, p1, Lusr;->g:I

    iput v0, p0, Lusr;->g:I

    iget-object p1, p1, Lusr;->h:[I

    iput-object p1, p0, Lusr;->h:[I

    return-void
.end method

.method public final m(Lyir;Lusr;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lusr;->b:[I

    array-length v4, v4

    iget-object v5, v0, Lusr;->c:[I

    array-length v5, v5

    iget-object v6, v2, Lusr;->b:[I

    if-nez v6, :cond_0

    new-array v6, v4, [I

    iput-object v6, v2, Lusr;->b:[I

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x0

    :goto_1
    const v11, 0x1000004

    const/high16 v12, 0x800000

    const/high16 v13, 0x2000000

    const/high16 v14, 0xf000000

    const/high16 v15, -0x10000000

    const v16, 0x7fffff

    const/high16 v7, 0x1000000

    if-ge v9, v4, :cond_8

    iget-object v8, v0, Lusr;->d:[I

    if-eqz v8, :cond_5

    array-length v10, v8

    if-ge v9, v10, :cond_5

    aget v8, v8, v9

    if-nez v8, :cond_1

    iget-object v7, v0, Lusr;->b:[I

    aget v7, v7, v9

    goto :goto_3

    :cond_1
    and-int v10, v8, v15

    and-int/2addr v14, v8

    if-ne v14, v7, :cond_2

    move v7, v8

    goto :goto_3

    :cond_2
    if-ne v14, v13, :cond_3

    iget-object v13, v0, Lusr;->b:[I

    and-int v14, v8, v16

    aget v13, v13, v14

    goto :goto_2

    :cond_3
    iget-object v13, v0, Lusr;->c:[I

    and-int v14, v8, v16

    sub-int v14, v5, v14

    aget v13, v13, v14

    :goto_2
    add-int/2addr v10, v13

    and-int/2addr v8, v12

    if-eqz v8, :cond_4

    if-eq v10, v11, :cond_6

    const v8, 0x1000003

    if-ne v10, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v10

    goto :goto_3

    :cond_5
    iget-object v7, v0, Lusr;->b:[I

    aget v7, v7, v9

    :cond_6
    :goto_3
    iget-object v8, v0, Lusr;->h:[I

    if-eqz v8, :cond_7

    invoke-virtual {v0, v1, v7}, Lusr;->c(Lyir;I)I

    move-result v7

    :cond_7
    iget-object v8, v2, Lusr;->b:[I

    invoke-static {v1, v7, v8, v9}, Lusr;->l(Lyir;I[II)Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    if-lez v3, :cond_b

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_9

    iget-object v7, v0, Lusr;->b:[I

    aget v7, v7, v5

    iget-object v8, v2, Lusr;->b:[I

    invoke-static {v1, v7, v8, v5}, Lusr;->l(Lyir;I[II)Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    iget-object v4, v2, Lusr;->c:[I

    if-nez v4, :cond_a

    const/4 v4, 0x1

    new-array v5, v4, [I

    iput-object v5, v2, Lusr;->c:[I

    move v8, v4

    goto :goto_5

    :cond_a
    move v8, v6

    :goto_5
    iget-object v2, v2, Lusr;->c:[I

    const/4 v9, 0x0

    invoke-static {v1, v3, v2, v9}, Lusr;->l(Lyir;I[II)Z

    move-result v1

    or-int/2addr v1, v8

    return v1

    :cond_b
    const/4 v4, 0x1

    const/4 v9, 0x0

    iget-object v3, v0, Lusr;->c:[I

    array-length v3, v3

    iget-object v8, v0, Lusr;->a:Lexr;

    iget v8, v8, Lexr;->g:I

    add-int/2addr v3, v8

    iget-object v8, v2, Lusr;->c:[I

    if-nez v8, :cond_c

    iget v6, v0, Lusr;->f:I

    add-int/2addr v6, v3

    new-array v6, v6, [I

    iput-object v6, v2, Lusr;->c:[I

    move v8, v4

    goto :goto_6

    :cond_c
    move v8, v6

    :goto_6
    move v4, v9

    :goto_7
    if-ge v4, v3, :cond_e

    iget-object v6, v0, Lusr;->c:[I

    aget v6, v6, v4

    iget-object v10, v0, Lusr;->h:[I

    if-eqz v10, :cond_d

    invoke-virtual {v0, v1, v6}, Lusr;->c(Lyir;I)I

    move-result v6

    :cond_d
    iget-object v10, v2, Lusr;->c:[I

    invoke-static {v1, v6, v10, v4}, Lusr;->l(Lyir;I[II)Z

    move-result v6

    or-int/2addr v8, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    iget v4, v0, Lusr;->f:I

    if-ge v9, v4, :cond_15

    iget-object v4, v0, Lusr;->e:[I

    aget v4, v4, v9

    and-int v6, v4, v15

    and-int v10, v4, v14

    if-ne v10, v7, :cond_10

    move v6, v4

    :cond_f
    const v4, 0x1000003

    goto :goto_a

    :cond_10
    if-ne v10, v13, :cond_11

    iget-object v10, v0, Lusr;->b:[I

    and-int v17, v4, v16

    aget v10, v10, v17

    goto :goto_9

    :cond_11
    iget-object v10, v0, Lusr;->c:[I

    and-int v17, v4, v16

    sub-int v17, v5, v17

    aget v10, v10, v17

    :goto_9
    add-int/2addr v6, v10

    and-int/2addr v4, v12

    if-eqz v4, :cond_f

    const v4, 0x1000003

    if-eq v6, v11, :cond_12

    if-ne v6, v4, :cond_13

    :cond_12
    move v6, v7

    :cond_13
    :goto_a
    iget-object v10, v0, Lusr;->h:[I

    if-eqz v10, :cond_14

    invoke-virtual {v0, v1, v6}, Lusr;->c(Lyir;I)I

    move-result v6

    :cond_14
    iget-object v10, v2, Lusr;->c:[I

    add-int v4, v3, v9

    invoke-static {v1, v6, v10, v4}, Lusr;->l(Lyir;I[II)Z

    move-result v4

    or-int/2addr v8, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_15
    return v8
.end method

.method public final o(I)V
    .locals 4

    iget-object v0, p0, Lusr;->h:[I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lusr;->h:[I

    :cond_0
    iget-object v0, p0, Lusr;->h:[I

    array-length v0, v0

    iget v1, p0, Lusr;->g:I

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lusr;->h:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lusr;->h:[I

    :cond_1
    iget-object v0, p0, Lusr;->h:[I

    iget v1, p0, Lusr;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lusr;->g:I

    aput p1, v0, v1

    return-void
.end method

.method public final p(I)V
    .locals 3

    iget v0, p0, Lusr;->f:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, Lusr;->f:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lusr;->a:Lexr;

    iget v2, v1, Lexr;->g:I

    sub-int/2addr p1, v0

    sub-int/2addr v2, p1

    iput v2, v1, Lexr;->g:I

    const/4 p1, 0x0

    iput p1, p0, Lusr;->f:I

    :goto_0
    return-void
.end method

.method public final q(I)V
    .locals 4

    iget-object v0, p0, Lusr;->e:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lusr;->e:[I

    :cond_0
    iget-object v0, p0, Lusr;->e:[I

    array-length v0, v0

    iget v1, p0, Lusr;->f:I

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lusr;->e:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lusr;->e:[I

    :cond_1
    iget-object v0, p0, Lusr;->e:[I

    iget v1, p0, Lusr;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lusr;->f:I

    aput p1, v0, v1

    iget-object p1, p0, Lusr;->a:Lexr;

    iget v0, p1, Lexr;->g:I

    add-int/2addr v0, v2

    iget v1, p1, Lexr;->h:I

    if-le v0, v1, :cond_2

    iput v0, p1, Lexr;->h:I

    :cond_2
    return-void
.end method
