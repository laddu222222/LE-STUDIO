.class public final Lcom/xingin/xhssharesdk/a/b0$d;
.super Lcom/xingin/xhssharesdk/a/b0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/b0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;[BII)I
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    sget-wide v4, Lcom/xingin/xhssharesdk/a/b;->d:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v6, v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-string v9, " at index "

    const-string v10, "Failed writing "

    if-gt v8, v3, :cond_c

    array-length v11, v1

    sub-int/2addr v11, v3

    if-lt v11, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x80

    const-wide/16 v11, 0x1

    if-ge v2, v8, :cond_0

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_0

    add-long/2addr v11, v4

    int-to-byte v3, v13

    invoke-static {v1, v4, v5, v3}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v4, v11

    goto :goto_0

    :cond_0
    if-ne v2, v8, :cond_1

    sget-wide v0, Lcom/xingin/xhssharesdk/a/b;->d:J

    :goto_1
    sub-long/2addr v4, v0

    long-to-int v0, v4

    return v0

    :cond_1
    :goto_2
    if-ge v2, v8, :cond_b

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v3, :cond_2

    cmp-long v14, v4, v6

    if-gez v14, :cond_2

    add-long v14, v4, v11

    int-to-byte v13, v13

    invoke-static {v1, v4, v5, v13}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    move-wide v4, v11

    move-wide v12, v14

    move v11, v3

    goto/16 :goto_3

    :cond_2
    const/16 v14, 0x800

    if-ge v13, v14, :cond_3

    const-wide/16 v14, 0x2

    sub-long v14, v6, v14

    cmp-long v14, v4, v14

    if-gtz v14, :cond_3

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0x6

    or-int/lit16 v3, v3, 0x3c0

    int-to-byte v3, v3

    invoke-static {v1, v4, v5, v3}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    add-long v3, v14, v11

    and-int/lit8 v5, v13, 0x3f

    const/16 v13, 0x80

    or-int/2addr v5, v13

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    move-wide/from16 v19, v11

    const/16 v11, 0x80

    move-wide v12, v3

    move-wide/from16 v4, v19

    goto/16 :goto_3

    :cond_3
    const v3, 0xdfff

    const v14, 0xd800

    if-lt v13, v14, :cond_4

    if-ge v3, v13, :cond_5

    :cond_4
    const-wide/16 v15, 0x3

    sub-long v15, v6, v15

    cmp-long v15, v4, v15

    if-gtz v15, :cond_5

    add-long v14, v4, v11

    ushr-int/lit8 v3, v13, 0xc

    or-int/lit16 v3, v3, 0x1e0

    int-to-byte v3, v3

    invoke-static {v1, v4, v5, v3}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    add-long v3, v14, v11

    ushr-int/lit8 v5, v13, 0x6

    and-int/lit8 v5, v5, 0x3f

    const/16 v11, 0x80

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v14, v15, v5}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    const-wide/16 v14, 0x1

    add-long v17, v3, v14

    and-int/lit8 v5, v13, 0x3f

    or-int/2addr v5, v11

    int-to-byte v5, v5

    invoke-static {v1, v3, v4, v5}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    move-wide/from16 v12, v17

    const-wide/16 v4, 0x1

    const/16 v11, 0x80

    goto :goto_3

    :cond_5
    const-wide/16 v11, 0x4

    sub-long v11, v6, v11

    cmp-long v11, v4, v11

    if-gtz v11, :cond_8

    add-int/lit8 v3, v2, 0x1

    if-eq v3, v8, :cond_7

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v13, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-static {v13, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    const-wide/16 v11, 0x1

    add-long v13, v4, v11

    ushr-int/lit8 v15, v2, 0x12

    or-int/lit16 v15, v15, 0xf0

    int-to-byte v15, v15

    invoke-static {v1, v4, v5, v15}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    add-long v4, v13, v11

    ushr-int/lit8 v15, v2, 0xc

    and-int/lit8 v15, v15, 0x3f

    const/16 v11, 0x80

    or-int/lit16 v12, v15, 0x80

    int-to-byte v12, v12

    invoke-static {v1, v13, v14, v12}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    const-wide/16 v12, 0x1

    add-long v14, v4, v12

    ushr-int/lit8 v16, v2, 0x6

    and-int/lit8 v12, v16, 0x3f

    or-int/2addr v12, v11

    int-to-byte v12, v12

    invoke-static {v1, v4, v5, v12}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    const-wide/16 v4, 0x1

    add-long v12, v14, v4

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v11

    int-to-byte v2, v2

    invoke-static {v1, v14, v15, v2}, Lcom/xingin/xhssharesdk/a/b;->d([BJB)V

    move v2, v3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    move v3, v11

    move-wide/from16 v19, v4

    move-wide v4, v12

    move-wide/from16 v11, v19

    goto/16 :goto_2

    :cond_6
    move v2, v3

    :cond_7
    new-instance v0, Lcom/xingin/xhssharesdk/a/b0$c;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v8}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    throw v0

    :cond_8
    if-gt v14, v13, :cond_a

    if-gt v13, v3, :cond_a

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v8, :cond_9

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lcom/xingin/xhssharesdk/a/b0$c;

    invoke-direct {v0, v2, v8}, Lcom/xingin/xhssharesdk/a/b0$c;-><init>(II)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    sget-wide v0, Lcom/xingin/xhssharesdk/a/b;->d:J

    goto/16 :goto_1

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v8, v8, -0x1

    invoke-interface {v0, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b([BII)I
    .locals 20

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    or-int v3, v1, v2

    array-length v4, v0

    sub-int/2addr v4, v2

    or-int/2addr v3, v4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ltz v3, :cond_18

    sget-wide v8, Lcom/xingin/xhssharesdk/a/b;->d:J

    int-to-long v10, v1

    add-long/2addr v10, v8

    int-to-long v1, v2

    add-long/2addr v8, v1

    sub-long/2addr v8, v10

    long-to-int v1, v8

    const/16 v2, 0x10

    const-wide/16 v8, 0x1

    if-ge v1, v2, :cond_0

    move v2, v7

    goto :goto_2

    :cond_0
    long-to-int v2, v10

    and-int/lit8 v2, v2, 0x7

    move v3, v2

    move-wide v12, v10

    :goto_0
    if-lez v3, :cond_2

    add-long v14, v12, v8

    invoke-static {v0, v12, v13}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v12

    if-gez v12, :cond_1

    sub-int/2addr v2, v3

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, -0x1

    move-wide v12, v14

    goto :goto_0

    :cond_2
    sub-int v2, v1, v2

    :goto_1
    const/16 v3, 0x8

    if-lt v2, v3, :cond_3

    invoke-static {v0, v12, v13}, Lcom/xingin/xhssharesdk/a/b;->e([BJ)J

    move-result-wide v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    const-wide/16 v16, 0x0

    cmp-long v3, v14, v16

    if-nez v3, :cond_3

    const-wide/16 v14, 0x8

    add-long/2addr v12, v14

    add-int/lit8 v2, v2, -0x8

    goto :goto_1

    :cond_3
    sub-int v2, v1, v2

    :goto_2
    sub-int/2addr v1, v2

    int-to-long v2, v2

    add-long/2addr v10, v2

    :cond_4
    :goto_3
    move v2, v7

    :goto_4
    if-lez v1, :cond_6

    add-long v2, v10, v8

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v10

    if-ltz v10, :cond_5

    add-int/lit8 v1, v1, -0x1

    move-wide/from16 v18, v2

    move v2, v10

    move-wide/from16 v10, v18

    goto :goto_4

    :cond_5
    move-wide/from16 v18, v2

    move v2, v10

    move-wide/from16 v10, v18

    :cond_6
    if-nez v1, :cond_7

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v1, v1, -0x1

    const/16 v3, -0x20

    const/16 v12, -0x41

    if-ge v2, v3, :cond_a

    if-nez v1, :cond_8

    goto/16 :goto_5

    :cond_8
    add-int/lit8 v1, v1, -0x1

    const/16 v3, -0x3e

    if-lt v2, v3, :cond_17

    add-long v2, v10, v8

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v10

    if-le v10, v12, :cond_9

    goto/16 :goto_6

    :cond_9
    move-wide v10, v2

    goto :goto_3

    :cond_a
    const/16 v13, -0x10

    const/16 v14, -0xc

    if-ge v2, v13, :cond_11

    if-ge v1, v6, :cond_e

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_c

    if-ne v1, v6, :cond_b

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v1

    add-long/2addr v10, v8

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/xingin/xhssharesdk/a/b0;->b(III)I

    move-result v7

    goto/16 :goto_7

    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_c
    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v0

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    move-result v7

    goto/16 :goto_7

    :cond_d
    sget-object v0, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    if-le v2, v14, :cond_15

    goto/16 :goto_6

    :cond_e
    add-int/lit8 v1, v1, -0x2

    add-long v13, v10, v8

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v10

    if-gt v10, v12, :cond_17

    const/16 v11, -0x60

    if-ne v2, v3, :cond_f

    if-lt v10, v11, :cond_17

    :cond_f
    const/16 v3, -0x13

    if-ne v2, v3, :cond_10

    if-ge v10, v11, :cond_17

    :cond_10
    add-long v10, v13, v8

    invoke-static {v0, v13, v14}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v2

    if-le v2, v12, :cond_4

    goto :goto_6

    :cond_11
    if-ge v1, v4, :cond_16

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_13

    if-ne v1, v6, :cond_12

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v1

    add-long/2addr v10, v8

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/xingin/xhssharesdk/a/b0;->b(III)I

    move-result v7

    goto :goto_7

    :cond_12
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_13
    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v0

    invoke-static {v2, v0}, Lcom/xingin/xhssharesdk/a/b0;->a(II)I

    move-result v7

    goto :goto_7

    :cond_14
    sget-object v0, Lcom/xingin/xhssharesdk/a/b0;->a:Lcom/xingin/xhssharesdk/a/b0$a;

    if-le v2, v14, :cond_15

    goto :goto_6

    :cond_15
    :goto_5
    move v7, v2

    goto :goto_7

    :cond_16
    add-int/lit8 v1, v1, -0x3

    add-long v13, v10, v8

    invoke-static {v0, v10, v11}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v3

    if-gt v3, v12, :cond_17

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v3, v3, 0x70

    add-int/2addr v3, v2

    shr-int/lit8 v2, v3, 0x1e

    if-nez v2, :cond_17

    add-long v2, v13, v8

    invoke-static {v0, v13, v14}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v10

    if-gt v10, v12, :cond_17

    add-long v10, v2, v8

    invoke-static {v0, v2, v3}, Lcom/xingin/xhssharesdk/a/b;->a([BJ)B

    move-result v2

    if-le v2, v12, :cond_4

    :cond_17
    :goto_6
    const/4 v7, -0x1

    :goto_7
    return v7

    :cond_18
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-array v4, v4, [Ljava/lang/Object;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v6

    const-string v0, "Array length=%d, index=%d, limit=%d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
