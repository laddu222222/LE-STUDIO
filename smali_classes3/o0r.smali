.class public Lo0r;
.super Ljava/lang/Object;


# static fields
.field public static final h:Z = true

.field public static final i:Z = true

.field public static final j:Z = true

.field public static final k:Z = true

.field public static final l:Z = true

.field public static final m:I = 0x1

.field public static final n:I = 0x2

.field public static final o:I = 0x4

.field public static final p:I = 0x8

.field public static final q:I = 0x100


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[I

.field public final d:[Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lo0r;->u(Ljava/io/InputStream;Z)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lo0r;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".class"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lo0r;->u(Ljava/io/InputStream;Z)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lo0r;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lo0r;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0r;->a:[B

    array-length p3, p1

    new-array p3, p3, [B

    iput-object p3, p0, Lo0r;->b:[B

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p2}, Lo0r;->I(I)I

    move-result p3

    new-array v0, p3, [I

    iput-object v0, p0, Lo0r;->c:[I

    new-array v0, p3, [Ljava/lang/String;

    iput-object v0, p0, Lo0r;->d:[Ljava/lang/String;

    add-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    move v2, v0

    :goto_0
    if-ge v2, p3, :cond_5

    iget-object v3, p0, Lo0r;->c:[I

    add-int/lit8 v4, p2, 0x1

    aput v4, v3, v2

    aget-byte v3, p1, p2

    const/4 v5, 0x3

    const/16 v6, 0x9

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v3, v0, :cond_3

    const/16 v9, 0x12

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_3

    const/4 v9, 0x6

    if-eq v3, v9, :cond_3

    const/16 v9, 0x8

    if-eq v3, v9, :cond_1

    if-eq v3, v6, :cond_3

    const/16 v6, 0xb

    if-eq v3, v6, :cond_3

    const/16 v6, 0xc

    if-eq v3, v6, :cond_3

    const/16 v6, 0xf

    if-eq v3, v6, :cond_3

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lo0r;->I(I)I

    move-result v3

    add-int/2addr v5, v3

    if-le v5, v1, :cond_4

    move v1, v5

    goto :goto_1

    :cond_1
    move v5, v8

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v5, v6

    goto :goto_1

    :cond_3
    move v5, v7

    :cond_4
    :goto_1
    add-int/2addr p2, v5

    add-int/2addr v2, v0

    goto :goto_0

    :cond_5
    iput v1, p0, Lo0r;->e:I

    iput p2, p0, Lo0r;->f:I

    return-void
.end method

.method public static u(Ljava/io/InputStream;Z)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    array-length v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    array-length v3, v0

    if-ge v2, v3, :cond_1

    new-array v3, v2, [B

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_2
    return-object v0

    :cond_3
    add-int/2addr v2, v3

    :try_start_1
    array-length v3, v0

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gez v3, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_4
    return-object v0

    :cond_5
    :try_start_2
    array-length v4, v0

    add-int/lit16 v4, v4, 0x3e8

    new-array v4, v4, [B

    invoke-static {v0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, 0x1

    int-to-byte v3, v3

    aput-byte v3, v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v0

    move-object v0, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_6
    throw v0

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Class not found"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(I)I
    .locals 3

    iget-object v0, p0, Lo0r;->a:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public B()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lo0r;->f:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lo0r;->e:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C(I[C)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lo0r;->I(I)I

    move-result v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lo0r;->d:[Ljava/lang/String;

    aget-object v1, p1, v0

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lo0r;->c:[I

    aget v1, v1, v0

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v1

    invoke-virtual {p0, v2, v1, p2}, Lo0r;->j(II[C)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    return-object p2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final D()I
    .locals 4

    iget v0, p0, Lo0r;->f:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v0}, Lo0r;->I(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lo0r;->I(I)I

    move-result v2

    :goto_1
    if-lez v2, :cond_0

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lo0r;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v0

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lo0r;->I(I)I

    move-result v2

    :goto_3
    if-lez v2, :cond_2

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lo0r;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v0

    :goto_4
    if-lez v0, :cond_4

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {p0, v2}, Lo0r;->A(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public E(I)J
    .locals 6

    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result p1

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public F(I)S
    .locals 2

    iget-object v0, p0, Lo0r;->a:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-short p1, p1

    return p1
.end method

.method public G()[Ljava/lang/String;
    .locals 6

    iget v0, p0, Lo0r;->f:I

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Lo0r;->I(I)I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    if-lez v1, :cond_0

    iget v3, p0, Lo0r;->e:I

    new-array v3, v3, [C

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0, v3}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public H()I
    .locals 1

    iget-object v0, p0, Lo0r;->c:[I

    array-length v0, v0

    return v0
.end method

.method public I(I)I
    .locals 2

    iget-object v0, p0, Lo0r;->a:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public J()I
    .locals 1

    iget v0, p0, Lo0r;->e:I

    return v0
.end method

.method public K()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lo0r;->f:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lo0r;->e:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L()V
    .locals 7

    iget-object v0, p0, Lo0r;->c:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lo0r;->c:[I

    aget v3, v3, v2

    sub-int/2addr v3, v1

    iget-object v4, p0, Lo0r;->a:[B

    aget-byte v4, v4, v3

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    iget-object v4, p0, Lo0r;->b:[B

    const/4 v5, 0x7

    aput-byte v5, v4, v3

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, p0, Lo0r;->b:[B

    const/4 v5, 0x6

    aput-byte v5, v4, v3

    goto :goto_2

    :pswitch_3
    iget-object v4, p0, Lo0r;->b:[B

    aput-byte v1, v4, v3

    iget v4, p0, Lo0r;->e:I

    new-array v4, v4, [C

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lo0r;->I(I)I

    invoke-virtual {p0, v3}, Lo0r;->I(I)I

    move-result v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    :goto_1
    if-ge v3, v4, :cond_0

    iget-object v5, p0, Lo0r;->b:[B

    aget-byte v6, v5, v3

    xor-int/lit16 v6, v6, 0xba

    int-to-byte v6, v6

    aput-byte v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0xc

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_5
    iget-object v4, p0, Lo0r;->b:[B

    const/4 v5, 0x3

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0x9

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0x10

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_8
    iget-object v4, p0, Lo0r;->b:[B

    const/4 v5, 0x4

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_9
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0xf

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_a
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0x14

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_b
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0xa

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_c
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0x12

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_d
    iget-object v4, p0, Lo0r;->b:[B

    const/4 v5, 0x5

    aput-byte v5, v4, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_e
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0x8

    aput-byte v5, v4, v3

    goto :goto_3

    :pswitch_f
    iget-object v4, p0, Lo0r;->b:[B

    const/16 v5, 0xb

    aput-byte v5, v4, v3

    :cond_0
    :goto_3
    add-int/2addr v2, v1

    goto/16 :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lo0r;->f:I

    invoke-virtual {p0, v0}, Lo0r;->I(I)I

    move-result v0

    return v0
.end method

.method public b(I)I
    .locals 1

    iget-object v0, p0, Lo0r;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public final c(IZZLllr;)I
    .locals 11

    iget-object v6, p4, Lllr;->c:[C

    iget-object v7, p4, Lllr;->h:[Lexr;

    const/16 v0, 0xff

    if-eqz p2, :cond_0

    iget-object p2, p0, Lo0r;->a:[B

    add-int/lit8 v1, p1, 0x1

    aget-byte p1, p2, p1

    and-int/2addr p1, v0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    iput p2, p4, Lllr;->k:I

    move v3, p1

    move p1, v0

    :goto_0
    const/4 p2, 0x0

    iput p2, p4, Lllr;->q:I

    const/4 v1, 0x3

    const/16 v2, 0x40

    const/4 v8, 0x1

    if-ge p1, v2, :cond_1

    iput v1, p4, Lllr;->o:I

    iput p2, p4, Lllr;->s:I

    goto/16 :goto_7

    :cond_1
    const/16 v2, 0x80

    const/4 v9, 0x4

    if-ge p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x40

    iget-object v1, p4, Lllr;->t:[Ljava/lang/Object;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lo0r;->h([Ljava/lang/Object;II[C[Lexr;)I

    move-result v3

    iput v9, p4, Lllr;->o:I

    iput v8, p4, Lllr;->s:I

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0, v3}, Lo0r;->I(I)I

    move-result v10

    add-int/lit8 v3, v3, 0x2

    const/16 v2, 0xf7

    if-ne p1, v2, :cond_4

    iget-object v1, p4, Lllr;->t:[Ljava/lang/Object;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lo0r;->h([Ljava/lang/Object;II[C[Lexr;)I

    move-result v3

    iput v9, p4, Lllr;->o:I

    iput v8, p4, Lllr;->s:I

    :cond_3
    :goto_1
    move p1, v10

    goto/16 :goto_7

    :cond_4
    const/16 v2, 0xf8

    const/16 v4, 0xfb

    const/4 v9, 0x2

    if-lt p1, v2, :cond_5

    if-ge p1, v4, :cond_5

    iput v9, p4, Lllr;->o:I

    rsub-int p1, p1, 0xfb

    iput p1, p4, Lllr;->q:I

    iget p3, p4, Lllr;->p:I

    sub-int/2addr p3, p1

    iput p3, p4, Lllr;->p:I

    goto :goto_4

    :cond_5
    if-ne p1, v4, :cond_6

    iput v1, p4, Lllr;->o:I

    goto :goto_4

    :cond_6
    if-ge p1, v0, :cond_9

    if-eqz p3, :cond_7

    iget p3, p4, Lllr;->p:I

    goto :goto_2

    :cond_7
    move p3, p2

    :goto_2
    add-int/lit16 p1, p1, -0xfb

    move v2, p3

    move p3, p1

    :goto_3
    if-lez p3, :cond_8

    iget-object v1, p4, Lllr;->r:[Ljava/lang/Object;

    add-int/lit8 v9, v2, 0x1

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lo0r;->h([Ljava/lang/Object;II[C[Lexr;)I

    move-result v3

    add-int/lit8 p3, p3, -0x1

    move v2, v9

    goto :goto_3

    :cond_8
    iput v8, p4, Lllr;->o:I

    iput p1, p4, Lllr;->q:I

    iget p3, p4, Lllr;->p:I

    add-int/2addr p3, p1

    iput p3, p4, Lllr;->p:I

    :goto_4
    iput p2, p4, Lllr;->s:I

    goto :goto_1

    :cond_9
    iput p2, p4, Lllr;->o:I

    invoke-virtual {p0, v3}, Lo0r;->I(I)I

    move-result p1

    add-int/lit8 v3, v3, 0x2

    iput p1, p4, Lllr;->q:I

    iput p1, p4, Lllr;->p:I

    move v2, p2

    :goto_5
    if-lez p1, :cond_a

    iget-object v1, p4, Lllr;->r:[Ljava/lang/Object;

    add-int/lit8 p3, v2, 0x1

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lo0r;->h([Ljava/lang/Object;II[C[Lexr;)I

    move-result v3

    add-int/lit8 p1, p1, -0x1

    move v2, p3

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v3}, Lo0r;->I(I)I

    move-result p1

    add-int/2addr v3, v9

    iput p1, p4, Lllr;->s:I

    :goto_6
    move v2, p2

    if-lez p1, :cond_3

    iget-object v1, p4, Lllr;->t:[Ljava/lang/Object;

    add-int/lit8 p2, v2, 0x1

    move-object v0, p0

    move-object v4, v6

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lo0r;->h([Ljava/lang/Object;II[C[Lexr;)I

    move-result v3

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :goto_7
    iget p2, p4, Lllr;->k:I

    add-int/2addr p1, v8

    add-int/2addr p2, p1

    iput p2, p4, Lllr;->k:I

    invoke-virtual {p0, p2, v7}, Lo0r;->l(I[Lexr;)Lexr;

    return v3
.end method

.method public final d(I[CLjava/lang/String;Lv0r;)I
    .locals 10

    const/16 v0, 0x5b

    const/16 v1, 0x65

    const/16 v2, 0x40

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p4, :cond_3

    iget-object p3, p0, Lo0r;->a:[B

    aget-byte p3, p3, p1

    and-int/lit16 p3, p3, 0xff

    const/4 p4, 0x0

    if-eq p3, v2, :cond_2

    if-eq p3, v0, :cond_1

    if-eq p3, v1, :cond_0

    add-int/lit8 p1, p1, 0x3

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x5

    return p1

    :cond_1
    add-int/2addr p1, v4

    invoke-virtual {p0, p1, p2, v3, p4}, Lo0r;->e(I[CZLv0r;)I

    move-result p1

    return p1

    :cond_2
    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1, p2, v4, p4}, Lo0r;->e(I[CZLv0r;)I

    move-result p1

    return p1

    :cond_3
    iget-object v5, p0, Lo0r;->a:[B

    add-int/lit8 v6, p1, 0x1

    aget-byte p1, v5, p1

    and-int/lit16 p1, p1, 0xff

    if-eq p1, v2, :cond_1b

    const/16 v2, 0x46

    if-eq p1, v2, :cond_1a

    const/16 v5, 0x53

    if-eq p1, v5, :cond_19

    const/16 v7, 0x63

    if-eq p1, v7, :cond_18

    if-eq p1, v1, :cond_17

    const/16 v1, 0x73

    if-eq p1, v1, :cond_16

    const/16 v1, 0x49

    if-eq p1, v1, :cond_1a

    const/16 v7, 0x4a

    if-eq p1, v7, :cond_1a

    const/16 v8, 0x5a

    if-eq p1, v8, :cond_14

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    iget-object p1, p0, Lo0r;->c:[I

    invoke-virtual {p0, v6}, Lo0r;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lo0r;->c:[I

    invoke-virtual {p0, v6}, Lo0r;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result p1

    int-to-byte p1, p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    :goto_0
    invoke-virtual {p4, p3, p1}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x2

    goto/16 :goto_c

    :cond_4
    invoke-virtual {p0, v6}, Lo0r;->I(I)I

    move-result p1

    add-int/lit8 v6, v6, 0x2

    if-nez p1, :cond_5

    add-int/lit8 v6, v6, -0x2

    invoke-virtual {p4, p3}, Lv0r;->a(Ljava/lang/String;)Lv0r;

    move-result-object p1

    invoke-virtual {p0, v6, p2, v3, p1}, Lo0r;->e(I[CZLv0r;)I

    move-result p1

    return p1

    :cond_5
    iget-object v0, p0, Lo0r;->a:[B

    add-int/lit8 v9, v6, 0x1

    aget-byte v0, v0, v6

    and-int/lit16 v0, v0, 0xff

    if-eq v0, v2, :cond_12

    if-eq v0, v5, :cond_10

    if-eq v0, v8, :cond_d

    if-eq v0, v1, :cond_b

    if-eq v0, v7, :cond_9

    packed-switch v0, :pswitch_data_1

    add-int/lit8 v9, v9, -0x3

    invoke-virtual {p4, p3}, Lv0r;->a(Ljava/lang/String;)Lv0r;

    move-result-object p1

    invoke-virtual {p0, v9, p2, v3, p1}, Lo0r;->e(I[CZLv0r;)I

    move-result p1

    goto/16 :goto_b

    :pswitch_2
    new-array p2, p1, [D

    :goto_1
    if-ge v3, p1, :cond_6

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lo0r;->E(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    aput-wide v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    new-array p2, p1, [C

    :goto_2
    if-ge v3, p1, :cond_7

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lo0r;->A(I)I

    move-result v0

    int-to-char v0, v0

    aput-char v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    new-array p2, p1, [B

    :goto_3
    if-ge v3, p1, :cond_8

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lo0r;->A(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v9, v9, -0x1

    move v6, v9

    goto/16 :goto_c

    :cond_9
    new-array p2, p1, [J

    :goto_5
    if-ge v3, p1, :cond_a

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lo0r;->E(I)J

    move-result-wide v0

    aput-wide v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-array p2, p1, [I

    :goto_6
    if-ge v3, p1, :cond_c

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lo0r;->A(I)I

    move-result v0

    aput v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    new-array p2, p1, [Z

    move v0, v3

    :goto_7
    if-ge v0, p1, :cond_f

    iget-object v1, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {p0, v1}, Lo0r;->A(I)I

    move-result v1

    if-eqz v1, :cond_e

    move v1, v4

    goto :goto_8

    :cond_e
    move v1, v3

    :goto_8
    aput-boolean v1, p2, v0

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    new-array p2, p1, [S

    :goto_9
    if-ge v3, p1, :cond_11

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lo0r;->A(I)I

    move-result v0

    int-to-short v0, v0

    aput-short v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_12
    new-array p2, p1, [F

    :goto_a
    if-ge v3, p1, :cond_13

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lo0r;->A(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, p2, v3

    add-int/lit8 v9, v9, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {p4, p3, p2}, Lv0r;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    iget-object p1, p0, Lo0r;->c:[I

    invoke-virtual {p0, v6}, Lo0r;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result p1

    if-nez p1, :cond_15

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_15
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0, v6, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0, v6, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, v6, 0x2

    invoke-virtual {p0, v0, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p3, p1, p2}, Lv0r;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x4

    goto :goto_c

    :cond_18
    invoke-virtual {p0, v6, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpzr;->n(Ljava/lang/String;)Lpzr;

    move-result-object p1

    goto/16 :goto_0

    :cond_19
    iget-object p1, p0, Lo0r;->c:[I

    invoke-virtual {p0, v6}, Lo0r;->I(I)I

    move-result p2

    aget p1, p1, p2

    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result p1

    int-to-short p1, p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto/16 :goto_0

    :cond_1a
    :pswitch_5
    invoke-virtual {p0, v6}, Lo0r;->I(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_0

    :cond_1b
    add-int/lit8 p1, v6, 0x2

    invoke-virtual {p0, v6, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p3, v0}, Lv0r;->b(Ljava/lang/String;Ljava/lang/String;)Lv0r;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v4, p3}, Lo0r;->e(I[CZLv0r;)I

    move-result p1

    :goto_b
    move v6, p1

    :goto_c
    return v6

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final e(I[CZLv0r;)I
    .locals 1

    invoke-virtual {p0, p1}, Lo0r;->I(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x2

    if-eqz p3, :cond_0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 p3, p1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1, p4}, Lo0r;->d(I[CLjava/lang/String;Lv0r;)I

    move-result p1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-lez v0, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lo0r;->d(I[CLjava/lang/String;Lv0r;)I

    move-result p1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lv0r;->c()V

    :cond_2
    return p1
.end method

.method public final f(Lqgr;Lllr;I)I
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v0, p3

    iget-object v10, v9, Lllr;->c:[C

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v8, v2, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v2

    const/4 v15, 0x0

    const/4 v12, 0x0

    move v11, v0

    move/from16 v17, v1

    move/from16 v16, v2

    move v4, v12

    move v5, v4

    move v6, v5

    move v7, v6

    move-object v3, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v18

    :goto_0
    if-lez v16, :cond_a

    add-int/lit8 v0, v11, 0x2

    invoke-virtual {v8, v0, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ConstantValue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v11, 0x8

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v19, v15

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v8, v0, v10}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object v19

    goto/16 :goto_3

    :cond_1
    const-string v0, "Signature"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v11, 0x8

    invoke-virtual {v8, v0, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_3

    :cond_2
    const-string v0, "Deprecated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x20000

    :goto_1
    or-int v0, v17, v0

    move/from16 v17, v0

    goto/16 :goto_3

    :cond_3
    const-string v0, "Synthetic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x41000

    goto :goto_1

    :cond_4
    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v7, v11, 0x8

    goto/16 :goto_3

    :cond_5
    const-string v0, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v5, v11, 0x8

    goto :goto_3

    :cond_6
    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v6, v11, 0x8

    goto :goto_3

    :cond_7
    const-string v0, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v11, 0x8

    goto :goto_3

    :cond_8
    iget-object v1, v9, Lllr;->a:[Ljar;

    add-int/lit8 v20, v11, 0x8

    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v8, v0}, Lo0r;->A(I)I

    move-result v21

    const/16 v22, -0x1

    const/16 v23, 0x0

    move-object/from16 v0, p0

    move-object/from16 v24, v3

    move/from16 v3, v20

    move/from16 v25, v4

    move/from16 v4, v21

    move/from16 v26, v5

    move-object v5, v10

    move v9, v6

    move/from16 v6, v22

    move/from16 p3, v9

    move v9, v7

    move-object/from16 v7, v23

    invoke-virtual/range {v0 .. v7}, Lo0r;->i([Ljar;Ljava/lang/String;II[CI[Lexr;)Ljar;

    move-result-object v3

    move-object/from16 v0, v24

    if-eqz v3, :cond_9

    iput-object v0, v3, Ljar;->b:Ljar;

    move/from16 v6, p3

    goto :goto_2

    :cond_9
    move/from16 v6, p3

    move-object v3, v0

    :goto_2
    move v7, v9

    move/from16 v4, v25

    move/from16 v5, v26

    :goto_3
    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v8, v0}, Lo0r;->A(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    add-int/2addr v11, v0

    add-int/lit8 v16, v16, -0x1

    move-object/from16 v9, p2

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 p3, v6

    move v9, v7

    add-int/lit8 v1, v11, 0x2

    move-object/from16 v11, p1

    move v2, v12

    move/from16 v12, v17

    move-object v3, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    invoke-virtual/range {v11 .. v16}, Lqgr;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lzor;

    move-result-object v4

    if-nez v4, :cond_b

    return v1

    :cond_b
    const/4 v5, 0x1

    if-eqz v9, :cond_c

    invoke-virtual {v8, v9}, Lo0r;->I(I)I

    move-result v6

    add-int/lit8 v7, v9, 0x2

    :goto_4
    if-lez v6, :cond_c

    add-int/lit8 v9, v7, 0x2

    invoke-virtual {v8, v7, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Lzor;->b(Ljava/lang/String;Z)Lv0r;

    move-result-object v7

    invoke-virtual {v8, v9, v10, v5, v7}, Lo0r;->e(I[CZLv0r;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_c
    if-eqz p3, :cond_d

    move/from16 v12, p3

    invoke-virtual {v8, v12}, Lo0r;->I(I)I

    move-result v6

    add-int/lit8 v7, v12, 0x2

    :goto_5
    if-lez v6, :cond_d

    add-int/lit8 v9, v7, 0x2

    invoke-virtual {v8, v7, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v2}, Lzor;->b(Ljava/lang/String;Z)Lv0r;

    move-result-object v7

    invoke-virtual {v8, v9, v10, v5, v7}, Lo0r;->e(I[CZLv0r;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    :cond_d
    move/from16 v12, v26

    if-eqz v12, :cond_e

    invoke-virtual {v8, v12}, Lo0r;->I(I)I

    move-result v6

    add-int/lit8 v7, v12, 0x2

    :goto_6
    if-lez v6, :cond_e

    move-object/from16 v9, p2

    invoke-virtual {v8, v9, v7}, Lo0r;->g(Lllr;I)I

    move-result v7

    add-int/lit8 v11, v7, 0x2

    iget v12, v9, Lllr;->i:I

    iget-object v13, v9, Lllr;->j:Ln0s;

    invoke-virtual {v8, v7, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v12, v13, v7, v5}, Lzor;->a(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v7

    invoke-virtual {v8, v11, v10, v5, v7}, Lo0r;->e(I[CZLv0r;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    :cond_e
    move-object/from16 v9, p2

    move/from16 v12, v25

    if-eqz v12, :cond_f

    invoke-virtual {v8, v12}, Lo0r;->I(I)I

    move-result v6

    add-int/lit8 v7, v12, 0x2

    :goto_7
    if-lez v6, :cond_f

    invoke-virtual {v8, v9, v7}, Lo0r;->g(Lllr;I)I

    move-result v7

    add-int/lit8 v11, v7, 0x2

    iget v12, v9, Lllr;->i:I

    iget-object v13, v9, Lllr;->j:Ln0s;

    invoke-virtual {v8, v7, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v12, v13, v7, v2}, Lzor;->a(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v7

    invoke-virtual {v8, v11, v10, v5, v7}, Lo0r;->e(I[CZLv0r;)I

    move-result v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_7

    :cond_f
    :goto_8
    if-eqz v0, :cond_10

    iget-object v2, v0, Ljar;->b:Ljar;

    iput-object v3, v0, Ljar;->b:Ljar;

    invoke-virtual {v4, v0}, Lzor;->d(Ljar;)V

    move-object v0, v2

    goto :goto_8

    :cond_10
    invoke-virtual {v4}, Lzor;->c()V

    return v1
.end method

.method public final g(Lllr;I)I
    .locals 8

    invoke-virtual {p0, p2}, Lo0r;->A(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/16 v3, 0x40

    const/high16 v4, -0x1000000

    if-eq v1, v3, :cond_1

    const/16 v3, 0x41

    if-eq v1, v3, :cond_1

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const/16 v3, 0x43

    if-ge v1, v3, :cond_0

    const/16 v4, -0x100

    goto :goto_0

    :pswitch_0
    and-int/2addr v0, v4

    add-int/2addr p2, v2

    goto :goto_2

    :pswitch_1
    const v1, -0xffff01

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    goto :goto_2

    :cond_0
    :goto_0
    and-int/2addr v0, v4

    add-int/lit8 p2, p2, 0x3

    goto :goto_2

    :cond_1
    and-int/2addr v0, v4

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v1

    new-array v3, v1, [Lexr;

    iput-object v3, p1, Lllr;->l:[Lexr;

    new-array v3, v1, [Lexr;

    iput-object v3, p1, Lllr;->m:[Lexr;

    new-array v3, v1, [I

    iput-object v3, p1, Lllr;->n:[I

    add-int/lit8 p2, p2, 0x3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, p2}, Lo0r;->I(I)I

    move-result v4

    add-int/lit8 v5, p2, 0x2

    invoke-virtual {p0, v5}, Lo0r;->I(I)I

    move-result v5

    iget-object v6, p1, Lllr;->l:[Lexr;

    iget-object v7, p1, Lllr;->h:[Lexr;

    invoke-virtual {p0, v4, v7}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v7

    aput-object v7, v6, v3

    iget-object v6, p1, Lllr;->m:[Lexr;

    add-int/2addr v4, v5

    iget-object v5, p1, Lllr;->h:[Lexr;

    invoke-virtual {p0, v4, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v4

    aput-object v4, v6, v3

    iget-object v4, p1, Lllr;->n:[I

    add-int/lit8 v5, p2, 0x4

    invoke-virtual {p0, v5}, Lo0r;->I(I)I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 p2, p2, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :pswitch_2
    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x2

    :cond_3
    :goto_2
    invoke-virtual {p0, p2}, Lo0r;->w(I)I

    move-result v1

    iput v0, p1, Lllr;->i:I

    if-nez v1, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    new-instance v0, Ln0s;

    iget-object v3, p0, Lo0r;->a:[B

    invoke-direct {v0, v3, p2}, Ln0s;-><init>([BI)V

    :goto_3
    iput-object v0, p1, Lllr;->j:Ln0s;

    add-int/2addr p2, v2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr p2, v1

    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x47
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final h([Ljava/lang/Object;II[C[Lexr;)I
    .locals 2

    iget-object v0, p0, Lo0r;->a:[B

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, v0, p3

    and-int/lit16 p3, p3, 0xff

    packed-switch p3, :pswitch_data_0

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result p3

    invoke-virtual {p0, p3, p5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object p3

    aput-object p3, p1, p2

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, v1, p4}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    :goto_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :pswitch_1
    sget-object p3, Lm6r;->h0:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_2
    sget-object p3, Lm6r;->g0:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_3
    sget-object p3, Lm6r;->f0:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_4
    sget-object p3, Lm6r;->e0:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_5
    sget-object p3, Lm6r;->d0:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_6
    sget-object p3, Lm6r;->c0:Ljava/lang/Integer;

    aput-object p3, p1, p2

    goto :goto_1

    :pswitch_7
    sget-object p3, Lm6r;->b0:Ljava/lang/Integer;

    aput-object p3, p1, p2

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i([Ljar;Ljava/lang/String;II[CI[Lexr;)Ljar;
    .locals 11

    move-object v0, p1

    move-object v1, p2

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    iget-object v3, v3, Ljar;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v4, v0, v2

    move-object v5, p0

    move v6, p3

    move v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, Ljar;->a(Lo0r;II[CI[Lexr;)Ljar;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, Ljar;

    invoke-direct {v3, p2}, Ljar;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v4, p0

    move v5, p3

    move v6, p4

    invoke-virtual/range {v3 .. v9}, Ljar;->a(Lo0r;II[CI[Lexr;)Ljar;

    move-result-object v0

    return-object v0
.end method

.method public final j(II[C)Ljava/lang/String;
    .locals 9

    add-int/2addr p2, p1

    iget-object v0, p0, Lo0r;->a:[B

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_0

    aget-byte v2, v0, v1

    xor-int/lit16 v2, v2, 0xba

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_1
    if-ge p1, p2, :cond_6

    add-int/lit8 v5, p1, 0x1

    aget-byte p1, v0, p1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    goto :goto_3

    :cond_1
    shl-int/lit8 v3, v4, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v3

    :goto_2
    int-to-char v4, p1

    move v3, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v2, 0x1

    shl-int/lit8 v6, v4, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v6

    int-to-char p1, p1

    aput-char p1, p3, v2

    move v2, v3

    move v3, v1

    goto :goto_3

    :cond_3
    and-int/lit16 p1, p1, 0xff

    const/16 v8, 0x80

    if-ge p1, v8, :cond_4

    add-int/lit8 v6, v2, 0x1

    int-to-char p1, p1

    aput-char p1, p3, v2

    move v2, v6

    goto :goto_3

    :cond_4
    const/16 v3, 0xe0

    if-ge p1, v3, :cond_5

    const/16 v3, 0xbf

    if-le p1, v3, :cond_5

    and-int/lit8 p1, p1, 0x1f

    goto :goto_2

    :cond_5
    and-int/lit8 p1, p1, 0xf

    int-to-char v4, p1

    move v3, v6

    :goto_3
    move p1, v5

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p1
.end method

.method public k(I[C)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lo0r;->c:[I

    invoke-virtual {p0, p1}, Lo0r;->I(I)I

    move-result p1

    aget p1, v0, p1

    invoke-virtual {p0, p1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l(I[Lexr;)Lexr;
    .locals 1

    aget-object v0, p2, p1

    if-nez v0, :cond_0

    new-instance v0, Lexr;

    invoke-direct {v0}, Lexr;-><init>()V

    aput-object v0, p2, p1

    :cond_0
    aget-object p1, p2, p1

    return-object p1
.end method

.method public m(Lqgr;I)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljar;

    invoke-virtual {p0, p1, v0, p2}, Lo0r;->n(Lqgr;[Ljar;I)V

    return-void
.end method

.method public n(Lqgr;[Ljar;I)V
    .locals 36

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    iget v0, v8, Lo0r;->f:I

    iget v1, v8, Lo0r;->e:I

    new-array v11, v1, [C

    new-instance v12, Lllr;

    invoke-direct {v12}, Lllr;-><init>()V

    move-object/from16 v13, p2

    iput-object v13, v12, Lllr;->a:[Ljar;

    iput v10, v12, Lllr;->b:I

    iput-object v11, v12, Lllr;->c:[C

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v14

    new-array v15, v14, [Ljava/lang/String;

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v14, :cond_0

    invoke-virtual {v8, v0, v11}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lo0r;->D()I

    move-result v0

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v2, v11}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v16

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v8, v0, v11}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lo0r;->v()I

    move-result v0

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v2

    move/from16 v18, v0

    move/from16 v20, v1

    move/from16 v19, v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_1
    if-lez v19, :cond_10

    add-int/lit8 v6, v18, 0x2

    invoke-virtual {v8, v6, v11}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SourceFile"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v5, v18, 0x8

    invoke-virtual {v8, v5, v11}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_2
    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v30, v14

    goto/16 :goto_7

    :cond_2
    const-string v7, "InnerClasses"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v18, 0x8

    move/from16 v25, v6

    goto :goto_2

    :cond_3
    const-string v7, "EnclosingMethod"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v3, v18, 0x8

    invoke-virtual {v8, v3, v11}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v6, v18, 0xa

    invoke-virtual {v8, v6}, Lo0r;->I(I)I

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, v8, Lo0r;->c:[I

    aget v1, v1, v6

    invoke-virtual {v8, v1, v11}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lo0r;->c:[I

    aget v2, v2, v6

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v8, v2, v11}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v30, v14

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    goto/16 :goto_7

    :cond_4
    const-string v7, "Signature"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v6, v18, 0x8

    invoke-virtual {v8, v6, v11}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_5
    const-string v7, "RuntimeVisibleAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v0, v18, 0x8

    goto :goto_2

    :cond_6
    const-string v7, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    add-int/lit8 v6, v18, 0x8

    move/from16 v23, v6

    goto :goto_2

    :cond_7
    const-string v7, "Deprecated"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v6, 0x20000

    :goto_3
    or-int v20, v20, v6

    goto :goto_2

    :cond_8
    const-string v7, "Synthetic"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const v6, 0x41000

    goto :goto_3

    :cond_9
    const-string v7, "SourceDebugExtension"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    add-int/lit8 v4, v18, 0x4

    invoke-virtual {v8, v4}, Lo0r;->A(I)I

    move-result v4

    add-int/lit8 v6, v18, 0x8

    new-array v7, v4, [C

    invoke-virtual {v8, v6, v4, v7}, Lo0r;->j(II[C)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_a
    const-string v7, "RuntimeInvisibleAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    add-int/lit8 v6, v18, 0x8

    move/from16 v22, v6

    goto/16 :goto_2

    :cond_b
    const-string v7, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    add-int/lit8 v6, v18, 0x8

    move/from16 v24, v6

    goto/16 :goto_2

    :cond_c
    const-string v7, "BootstrapMethods"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    add-int/lit8 v6, v18, 0x8

    invoke-virtual {v8, v6}, Lo0r;->I(I)I

    move-result v6

    new-array v7, v6, [I

    add-int/lit8 v29, v18, 0xa

    move/from16 v30, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_d

    aput v29, v7, v0

    move-object/from16 v31, v1

    add-int/lit8 v1, v29, 0x2

    invoke-virtual {v8, v1}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    const/16 v28, 0x1

    shl-int/lit8 v1, v1, 0x1

    add-int v29, v29, v1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v31

    goto :goto_4

    :cond_d
    move-object/from16 v31, v1

    iput-object v7, v12, Lllr;->d:[I

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v7, v26

    move/from16 v27, v30

    move-object/from16 v13, v31

    move-object v11, v3

    move-object/from16 v31, v12

    move/from16 v30, v14

    move-object v12, v2

    move-object v14, v4

    goto :goto_5

    :cond_e
    move/from16 v30, v0

    move-object/from16 v31, v1

    add-int/lit8 v7, v18, 0x8

    add-int/lit8 v0, v18, 0x4

    invoke-virtual {v8, v0}, Lo0r;->A(I)I

    move-result v28

    const/16 v29, -0x1

    const/16 v32, 0x0

    move/from16 v1, v30

    move-object/from16 v0, p0

    move/from16 v30, v14

    move-object/from16 v13, v31

    move v14, v1

    move-object/from16 v1, p2

    move-object/from16 v31, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v3

    move v3, v7

    move-object v7, v4

    move/from16 v4, v28

    move-object/from16 v33, v5

    move-object v5, v11

    move-object/from16 v34, v11

    move-object v11, v6

    move/from16 v6, v29

    move/from16 v27, v14

    move-object v14, v7

    move-object/from16 v7, v32

    invoke-virtual/range {v0 .. v7}, Lo0r;->i([Ljar;Ljava/lang/String;II[CI[Lexr;)Ljar;

    move-result-object v0

    move-object/from16 v7, v26

    if-eqz v0, :cond_f

    iput-object v7, v0, Ljar;->b:Ljar;

    move-object/from16 v26, v0

    goto :goto_6

    :cond_f
    :goto_5
    move-object/from16 v26, v7

    :goto_6
    move-object v3, v11

    move-object v2, v12

    move-object v1, v13

    move-object v4, v14

    move/from16 v0, v27

    move-object/from16 v5, v33

    :goto_7
    add-int/lit8 v6, v18, 0x4

    invoke-virtual {v8, v6}, Lo0r;->A(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x6

    add-int v18, v18, v6

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v13, p2

    move/from16 v14, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v34

    goto/16 :goto_1

    :cond_10
    move/from16 v27, v0

    move-object v13, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v31, v12

    move/from16 v30, v14

    move-object/from16 v7, v26

    move-object v12, v2

    move-object v11, v3

    move-object v14, v4

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move/from16 v2, v20

    move-object/from16 v3, v16

    move-object/from16 v4, v21

    move-object/from16 v5, v17

    move-object v6, v15

    invoke-virtual/range {v0 .. v6}, Lqgr;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_12

    move-object/from16 v5, v33

    if-nez v5, :cond_11

    if-eqz v14, :cond_12

    :cond_11
    invoke-virtual {v9, v5, v14}, Lqgr;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v9, v11, v12, v13}, Lqgr;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v27, :cond_14

    move/from16 v0, v27

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_8
    if-lez v1, :cond_14

    add-int/lit8 v2, v0, 0x2

    move-object/from16 v3, v34

    invoke-virtual {v8, v0, v3}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v9, v0, v4}, Lqgr;->b(Ljava/lang/String;Z)Lv0r;

    move-result-object v0

    invoke-virtual {v8, v2, v3, v4, v0}, Lo0r;->e(I[CZLv0r;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_14
    move-object/from16 v3, v34

    move/from16 v0, v22

    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v22, v0, 0x2

    move/from16 v0, v22

    :goto_9
    if-lez v1, :cond_15

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v8, v0, v3}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4}, Lqgr;->b(Ljava/lang/String;Z)Lv0r;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v8, v2, v3, v5, v0}, Lo0r;->e(I[CZLv0r;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_15
    const/4 v4, 0x0

    move/from16 v0, v23

    if-eqz v0, :cond_16

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v23, v0, 0x2

    move/from16 v0, v23

    :goto_a
    if-lez v1, :cond_16

    move-object/from16 v2, v31

    invoke-virtual {v8, v2, v0}, Lo0r;->g(Lllr;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    iget v6, v2, Lllr;->i:I

    iget-object v10, v2, Lllr;->j:Ln0s;

    invoke-virtual {v8, v0, v3}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v9, v6, v10, v0, v11}, Lqgr;->a(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v0

    invoke-virtual {v8, v5, v3, v11, v0}, Lo0r;->e(I[CZLv0r;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_16
    move-object/from16 v2, v31

    move/from16 v0, v24

    if-eqz v0, :cond_17

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v24, v0, 0x2

    move/from16 v0, v24

    :goto_b
    if-lez v1, :cond_17

    invoke-virtual {v8, v2, v0}, Lo0r;->g(Lllr;I)I

    move-result v0

    add-int/lit8 v5, v0, 0x2

    iget v6, v2, Lllr;->i:I

    iget-object v10, v2, Lllr;->j:Ln0s;

    invoke-virtual {v8, v0, v3}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v10, v0, v4}, Lqgr;->a(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v8, v5, v3, v6, v0}, Lo0r;->e(I[CZLv0r;)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_17
    :goto_c
    if-eqz v7, :cond_18

    iget-object v0, v7, Ljar;->b:Ljar;

    const/4 v1, 0x0

    iput-object v1, v7, Ljar;->b:Ljar;

    invoke-virtual {v9, v7}, Lqgr;->g(Ljar;)V

    move-object v7, v0

    goto :goto_c

    :cond_18
    move/from16 v7, v25

    if-eqz v7, :cond_19

    add-int/lit8 v25, v7, 0x2

    invoke-virtual {v8, v7}, Lo0r;->I(I)I

    move-result v0

    move/from16 v1, v25

    :goto_d
    if-lez v0, :cond_19

    invoke-virtual {v8, v1, v3}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v1, 0x2

    invoke-virtual {v8, v5, v3}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v1, 0x4

    invoke-virtual {v8, v6, v3}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v1, 0x6

    invoke-virtual {v8, v7}, Lo0r;->I(I)I

    move-result v7

    invoke-virtual {v9, v4, v5, v6, v7}, Lqgr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_d

    :cond_19
    iget v0, v8, Lo0r;->f:I

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v14, v30, 0x2

    add-int/2addr v0, v14

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v8, v1}, Lo0r;->I(I)I

    move-result v1

    :goto_e
    if-lez v1, :cond_1a

    invoke-virtual {v8, v9, v2, v0}, Lo0r;->f(Lqgr;Lllr;I)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_1a
    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v8, v1}, Lo0r;->I(I)I

    move-result v1

    :goto_f
    if-lez v1, :cond_1b

    invoke-virtual {v8, v9, v2, v0}, Lo0r;->x(Lqgr;Lllr;I)I

    move-result v0

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lqgr;->e()V

    return-void
.end method

.method public o(Lyir;)V
    .locals 10

    iget v0, p0, Lo0r;->e:I

    new-array v0, v0, [C

    iget-object v1, p0, Lo0r;->c:[I

    array-length v1, v1

    new-array v2, v1, [Lowr;

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, p0, Lo0r;->c:[I

    aget v5, v5, v4

    iget-object v6, p0, Lo0r;->a:[B

    add-int/lit8 v7, v5, -0x1

    aget-byte v6, v6, v7

    new-instance v7, Lowr;

    invoke-direct {v7, v4}, Lowr;-><init>(I)V

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, v5, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v7, v6, v5, v8, v8}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5}, Lo0r;->E(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lowr;->a(D)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v5, p0, Lo0r;->d:[Ljava/lang/String;

    aget-object v6, v5, v4

    if-nez v6, :cond_0

    iget-object v6, p0, Lo0r;->c:[I

    aget v6, v6, v4

    add-int/lit8 v9, v6, 0x2

    invoke-virtual {p0, v6}, Lo0r;->I(I)I

    move-result v6

    invoke-virtual {p0, v9, v6, v0}, Lo0r;->j(II[C)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    :cond_0
    invoke-virtual {v7, v3, v6, v8, v8}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0, v5, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0xc

    invoke-virtual {v7, v9, v6, v5, v8}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p0, v5}, Lo0r;->A(I)I

    move-result v5

    invoke-virtual {v7, v5}, Lowr;->c(I)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v6, p0, Lo0r;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lo0r;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v5, v0}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x9

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, v5, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5}, Lo0r;->A(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v5}, Lowr;->b(F)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v6, p0, Lo0r;->c:[I

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {p0, v8}, Lo0r;->I(I)I

    move-result v8

    aget v6, v6, v8

    iget-object v8, p0, Lo0r;->c:[I

    add-int/lit8 v9, v6, 0x2

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v9

    aget v8, v8, v9

    invoke-virtual {p0, v5}, Lo0r;->w(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    invoke-virtual {p0, v6, v0}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v8, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {p0, v8, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v5, v6, v9, v8}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    iget-object v6, p0, Lo0r;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lo0r;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v5, v0}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v6, p1, Lyir;->z:Lher;

    if-nez v6, :cond_1

    invoke-virtual {p0, p1, v2, v0}, Lo0r;->p(Lyir;[Lowr;[C)V

    :cond_1
    iget-object v6, p0, Lo0r;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lo0r;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5}, Lo0r;->I(I)I

    move-result v5

    invoke-virtual {v7, v8, v6, v5}, Lowr;->g(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_c
    invoke-virtual {p0, v5}, Lo0r;->E(I)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lowr;->f(J)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_d
    invoke-virtual {p0, v5, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    goto/16 :goto_1

    :pswitch_e
    iget-object v6, p0, Lo0r;->c:[I

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lo0r;->I(I)I

    move-result v8

    aget v6, v6, v8

    invoke-virtual {p0, v5, v0}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0xb

    :goto_3
    invoke-virtual {v7, v9, v5, v8, v6}, Lowr;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget v5, v7, Lowr;->h:I

    rem-int/2addr v5, v1

    aget-object v6, v2, v5

    iput-object v6, v7, Lowr;->i:Lowr;

    aput-object v7, v2, v5

    add-int/2addr v4, v3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lo0r;->L()V

    iget-object v0, p0, Lo0r;->c:[I

    aget v0, v0, v3

    sub-int/2addr v0, v3

    iget-object v3, p1, Lyir;->f:Lher;

    iget-object v4, p0, Lo0r;->b:[B

    iget v5, p0, Lo0r;->f:I

    sub-int/2addr v5, v0

    invoke-virtual {v3, v4, v0, v5}, Lher;->e([BII)Lher;

    iput-object v2, p1, Lyir;->g:[Lowr;

    int-to-double v2, v1

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v4

    double-to-int v0, v2

    iput v0, p1, Lyir;->h:I

    iput v1, p1, Lyir;->e:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final p(Lyir;[Lowr;[C)V
    .locals 9

    invoke-virtual {p0}, Lo0r;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lo0r;->I(I)I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    if-lez v1, :cond_1

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {p0, v3, p3}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "BootstrapMethods"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v0, 0x4

    invoke-virtual {p0, v2}, Lo0r;->A(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v0, 0x8

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v3, v0, 0xa

    move v4, v3

    :goto_2
    if-ge v2, v1, :cond_4

    sub-int v5, v4, v0

    add-int/lit8 v5, v5, -0xa

    invoke-virtual {p0, v4}, Lo0r;->I(I)I

    move-result v6

    invoke-virtual {p0, v6, p3}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    add-int/lit8 v7, v4, 0x2

    invoke-virtual {p0, v7}, Lo0r;->I(I)I

    move-result v7

    :goto_3
    if-lez v7, :cond_3

    add-int/lit8 v8, v4, 0x4

    invoke-virtual {p0, v8}, Lo0r;->I(I)I

    move-result v8

    invoke-virtual {p0, v8, p3}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v8

    xor-int/2addr v6, v8

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x4

    new-instance v7, Lowr;

    invoke-direct {v7, v2}, Lowr;-><init>(I)V

    const v8, 0x7fffffff

    and-int/2addr v6, v8

    invoke-virtual {v7, v5, v6}, Lowr;->d(II)V

    iget v5, v7, Lowr;->h:I

    array-length v6, p2

    rem-int/2addr v5, v6

    aget-object v6, p2, v5

    iput-object v6, v7, Lowr;->i:Lowr;

    aput-object v7, p2, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lo0r;->A(I)I

    move-result p2

    new-instance p3, Lher;

    add-int/lit8 v0, p2, 0x3e

    invoke-direct {p3, v0}, Lher;-><init>(I)V

    iget-object v0, p0, Lo0r;->a:[B

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {p3, v0, v3, p2}, Lher;->e([BII)Lher;

    iput v1, p1, Lyir;->y:I

    iput-object p3, p1, Lyir;->z:Lher;

    return-void
.end method

.method public final q(Lllr;)V
    .locals 10

    iget-object v0, p1, Lllr;->g:Ljava/lang/String;

    iget-object v1, p1, Lllr;->r:[Ljava/lang/Object;

    iget v2, p1, Lllr;->e:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v2, p1, Lllr;->f:Ljava/lang/String;

    const-string v5, "<init>"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lm6r;->h0:Ljava/lang/Integer;

    aput-object v2, v1, v4

    goto :goto_0

    :cond_0
    iget v2, p0, Lo0r;->f:I

    add-int/lit8 v2, v2, 0x2

    iget-object v5, p1, Lllr;->c:[C

    invoke-virtual {p0, v2, v5}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    :goto_0
    move v4, v3

    :cond_1
    move v2, v3

    :goto_1
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x46

    if-eq v6, v7, :cond_9

    const/16 v7, 0x3b

    const/16 v8, 0x4c

    if-eq v6, v8, :cond_7

    const/16 v9, 0x53

    if-eq v6, v9, :cond_6

    const/16 v9, 0x49

    if-eq v6, v9, :cond_6

    const/16 v9, 0x4a

    if-eq v6, v9, :cond_5

    const/16 v9, 0x5a

    if-eq v6, v9, :cond_6

    const/16 v9, 0x5b

    if-eq v6, v9, :cond_2

    packed-switch v6, :pswitch_data_0

    iput v4, p1, Lllr;->p:I

    return-void

    :pswitch_0
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lm6r;->e0:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_4

    :cond_2
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v8, :cond_4

    :goto_3
    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v4, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    move v2, v5

    move v4, v6

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lm6r;->f0:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_4

    :cond_6
    :pswitch_1
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lm6r;->c0:Ljava/lang/Integer;

    aput-object v6, v1, v4

    :goto_4
    move v4, v2

    move v2, v5

    goto :goto_1

    :cond_7
    move v2, v5

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v7, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    move v4, v6

    move v2, v7

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v4, 0x1

    sget-object v6, Lm6r;->d0:Ljava/lang/Integer;

    aput-object v6, v1, v4

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Ltxr;Lllr;I)V
    .locals 44

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move/from16 v0, p3

    iget-object v8, v7, Lo0r;->a:[B

    iget-object v13, v14, Lllr;->c:[C

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v12

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v11

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v7, v1}, Lo0r;->A(I)I

    move-result v9

    const/16 v10, 0x8

    add-int/lit8 v16, v0, 0x8

    add-int v6, v16, v9

    add-int/lit8 v0, v9, 0x2

    new-array v5, v0, [Lexr;

    iput-object v5, v14, Lllr;->h:[Lexr;

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v7, v0, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move/from16 v0, v16

    :goto_0
    const/16 v4, 0x84

    const/4 v3, 0x1

    if-ge v0, v6, :cond_3

    sub-int v1, v0, v16

    aget-byte v2, v8, v0

    and-int/lit16 v2, v2, 0xff

    sget-object v17, Lyir;->G:[B

    aget-byte v2, v17, v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v2

    goto/16 :goto_3

    :pswitch_2
    add-int/lit8 v1, v0, 0x1

    aget-byte v1, v8, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_2

    add-int/lit8 v0, v0, 0x6

    goto :goto_0

    :pswitch_3
    add-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v1, 0x3

    sub-int/2addr v0, v2

    invoke-virtual {v7, v0}, Lo0r;->A(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v7, v2, v5}, Lo0r;->l(I[Lexr;)Lexr;

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v7, v2}, Lo0r;->A(I)I

    move-result v2

    :goto_1
    if-lez v2, :cond_0

    add-int/lit8 v3, v0, 0xc

    invoke-virtual {v7, v3}, Lo0r;->A(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v7, v3, v5}, Lo0r;->l(I[Lexr;)Lexr;

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :pswitch_4
    add-int/lit8 v0, v0, 0x4

    and-int/lit8 v2, v1, 0x3

    sub-int/2addr v0, v2

    invoke-virtual {v7, v0}, Lo0r;->A(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v7, v2, v5}, Lo0r;->l(I[Lexr;)Lexr;

    add-int/lit8 v2, v0, 0x8

    invoke-virtual {v7, v2}, Lo0r;->A(I)I

    move-result v2

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v7, v4}, Lo0r;->A(I)I

    move-result v4

    sub-int/2addr v2, v4

    add-int/2addr v2, v3

    :goto_2
    if-lez v2, :cond_1

    add-int/lit8 v3, v0, 0xc

    invoke-virtual {v7, v3}, Lo0r;->A(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v7, v3, v5}, Lo0r;->l(I[Lexr;)Lexr;

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0xc

    goto :goto_0

    :pswitch_5
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2}, Lo0r;->A(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v7, v1, v5}, Lo0r;->l(I[Lexr;)Lexr;

    goto :goto_4

    :pswitch_6
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7, v2}, Lo0r;->F(I)S

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    invoke-virtual {v7, v1, v5}, Lo0r;->l(I[Lexr;)Lexr;

    goto :goto_5

    :goto_4
    :pswitch_7
    add-int/lit8 v0, v0, 0x5

    goto/16 :goto_0

    :goto_5
    :pswitch_8
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :pswitch_9
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_0

    :pswitch_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    :goto_6
    add-int/lit8 v0, v0, 0x4

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v1

    :goto_7
    if-lez v1, :cond_4

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v2

    invoke-virtual {v7, v2, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v2

    add-int/lit8 v4, v0, 0x4

    invoke-virtual {v7, v4}, Lo0r;->I(I)I

    move-result v4

    invoke-virtual {v7, v4, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v4

    add-int/lit8 v3, v0, 0x6

    invoke-virtual {v7, v3}, Lo0r;->I(I)I

    move-result v3

    invoke-virtual {v7, v3, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v3

    iget-object v10, v7, Lo0r;->c:[I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v19

    aget v10, v10, v19

    invoke-virtual {v7, v10, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v2, v4, v3, v10}, Ltxr;->t(Lexr;Lexr;Lexr;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    const/16 v4, 0x84

    const/16 v10, 0x8

    goto :goto_7

    :cond_4
    const/4 v10, 0x2

    add-int/2addr v0, v10

    iget v1, v14, Lllr;->b:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    goto :goto_8

    :cond_5
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v1

    move/from16 v20, v0

    move/from16 v21, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, -0x1

    const/16 v30, -0x1

    :goto_9
    const/16 v31, 0x6

    const/16 v32, 0x4

    if-lez v21, :cond_1d

    add-int/lit8 v2, v20, 0x2

    invoke-virtual {v7, v2, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v2

    const-string v4, "LocalVariableTable"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget v2, v14, Lllr;->b:I

    and-int/2addr v2, v10

    if-nez v2, :cond_9

    add-int/lit8 v2, v20, 0x8

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v4

    move/from16 v25, v20

    :goto_a
    if-lez v4, :cond_8

    add-int/lit8 v10, v25, 0xa

    move-object/from16 v35, v0

    invoke-virtual {v7, v10}, Lo0r;->I(I)I

    move-result v0

    aget-object v32, v5, v0

    move-object/from16 v36, v1

    if-nez v32, :cond_6

    invoke-virtual {v7, v0, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v1

    move/from16 v32, v2

    iget v2, v1, Lexr;->b:I

    const/16 v17, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lexr;->b:I

    goto :goto_b

    :cond_6
    move/from16 v32, v2

    :goto_b
    add-int/lit8 v1, v25, 0xc

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    add-int/2addr v0, v1

    aget-object v1, v5, v0

    if-nez v1, :cond_7

    invoke-virtual {v7, v0, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v0

    iget v1, v0, Lexr;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lexr;->b:I

    :cond_7
    add-int/lit8 v4, v4, -0x1

    move/from16 v25, v10

    move/from16 v2, v32

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    const/4 v10, 0x2

    goto :goto_a

    :cond_8
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move/from16 v32, v2

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move/from16 v25, v32

    goto/16 :goto_13

    :cond_9
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    :cond_a
    const/4 v4, 0x0

    const/4 v10, 0x1

    goto/16 :goto_10

    :cond_b
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    const-string v0, "LocalVariableTypeTable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v0, v20, 0x8

    move/from16 v26, v0

    goto/16 :goto_10

    :cond_c
    const-string v0, "LineNumberTable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v14, Lllr;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-nez v0, :cond_a

    add-int/lit8 v0, v20, 0x8

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v0

    move/from16 v1, v20

    :goto_c
    if-lez v0, :cond_a

    add-int/lit8 v2, v1, 0xa

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v2

    aget-object v4, v5, v2

    if-nez v4, :cond_d

    invoke-virtual {v7, v2, v5}, Lo0r;->l(I[Lexr;)Lexr;

    move-result-object v4

    iget v10, v4, Lexr;->b:I

    const/16 v17, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v4, Lexr;->b:I

    :cond_d
    aget-object v2, v5, v2

    :goto_d
    iget v4, v2, Lexr;->c:I

    if-lez v4, :cond_f

    iget-object v4, v2, Lexr;->l:Lexr;

    if-nez v4, :cond_e

    new-instance v4, Lexr;

    invoke-direct {v4}, Lexr;-><init>()V

    iput-object v4, v2, Lexr;->l:Lexr;

    :cond_e
    iget-object v2, v2, Lexr;->l:Lexr;

    goto :goto_d

    :cond_f
    add-int/lit8 v4, v1, 0xc

    invoke-virtual {v7, v4}, Lo0r;->I(I)I

    move-result v4

    iput v4, v2, Lexr;->c:I

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_10
    const-string v0, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v20, 0x8

    const/4 v1, 0x1

    invoke-virtual {v7, v15, v14, v0, v1}, Lo0r;->z(Ltxr;Lllr;IZ)[I

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    if-eqz v2, :cond_12

    aget v2, v0, v4

    invoke-virtual {v7, v2}, Lo0r;->w(I)I

    move-result v2

    const/16 v10, 0x43

    if-ge v2, v10, :cond_11

    goto :goto_e

    :cond_11
    aget v2, v0, v4

    add-int/2addr v2, v1

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v1

    move/from16 v29, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object v1, v0

    move v13, v6

    move-object/from16 v0, v35

    goto/16 :goto_16

    :cond_12
    :goto_e
    move-object v1, v0

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v0, v35

    const/16 v29, -0x1

    goto/16 :goto_13

    :cond_13
    const/4 v4, 0x0

    const-string v0, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v0, v20, 0x8

    invoke-virtual {v7, v15, v14, v0, v4}, Lo0r;->z(Ltxr;Lllr;IZ)[I

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_15

    aget v1, v0, v4

    invoke-virtual {v7, v1}, Lo0r;->w(I)I

    move-result v1

    const/16 v10, 0x43

    if-ge v1, v10, :cond_14

    goto :goto_f

    :cond_14
    aget v1, v0, v4

    const/4 v10, 0x1

    add-int/2addr v1, v10

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    move/from16 v30, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    goto :goto_12

    :cond_15
    :goto_f
    const/4 v10, 0x1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v1, v36

    const/16 v30, -0x1

    goto :goto_13

    :cond_16
    const/4 v10, 0x1

    const-string v0, "StackMapTable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v14, Lllr;->b:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_18

    add-int/lit8 v0, v20, 0xa

    add-int/lit8 v1, v20, 0x4

    invoke-virtual {v7, v1}, Lo0r;->A(I)I

    move-result v1

    add-int/lit8 v2, v20, 0x8

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v2

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v28, v2

    goto :goto_10

    :cond_17
    const-string v0, "StackMap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v14, Lllr;->b:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_18

    add-int/lit8 v0, v20, 0xa

    add-int/lit8 v1, v20, 0x4

    invoke-virtual {v7, v1}, Lo0r;->A(I)I

    move-result v1

    add-int/lit8 v2, v20, 0x8

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v2

    move/from16 v22, v0

    move/from16 v23, v1

    move/from16 v28, v2

    move v10, v3

    move/from16 v27, v4

    goto :goto_11

    :cond_18
    :goto_10
    move v10, v3

    :goto_11
    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v0, v35

    :goto_12
    move-object/from16 v1, v36

    :goto_13
    move v13, v6

    goto/16 :goto_16

    :cond_19
    move v0, v4

    move-object/from16 v1, v24

    :goto_14
    iget-object v4, v14, Lllr;->a:[Ljar;

    array-length v10, v4

    if-ge v0, v10, :cond_1c

    aget-object v4, v4, v0

    iget-object v4, v4, Ljar;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v4, v14, Lllr;->a:[Ljar;

    aget-object v4, v4, v0

    add-int/lit8 v10, v20, 0x8

    move/from16 v24, v0

    add-int/lit8 v0, v20, 0x4

    invoke-virtual {v7, v0}, Lo0r;->A(I)I

    move-result v32

    add-int/lit8 v34, v16, -0x8

    move-object/from16 v37, v35

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v38, v36

    move-object/from16 v1, p0

    move-object/from16 v33, v2

    const/4 v15, 0x0

    move v2, v10

    move v10, v3

    move/from16 v3, v32

    move-object v15, v4

    move-object v4, v13

    move-object/from16 p3, v5

    move/from16 v5, v34

    move-object/from16 v19, v13

    move v13, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Ljar;->a(Lo0r;II[CI[Lexr;)Ljar;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v15, v0, Ljar;->b:Ljar;

    move-object v1, v0

    goto :goto_15

    :cond_1a
    move/from16 v24, v0

    move-object v15, v1

    move-object/from16 v33, v2

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move v13, v6

    :cond_1b
    move-object v1, v15

    :goto_15
    add-int/lit8 v0, v24, 0x1

    move-object/from16 v15, p1

    move-object/from16 v5, p3

    move v3, v10

    move v6, v13

    move-object/from16 v13, v19

    move-object/from16 v2, v33

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    const/4 v10, 0x1

    goto :goto_14

    :cond_1c
    move-object v15, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move v13, v6

    move-object/from16 v24, v15

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    :goto_16
    add-int/lit8 v2, v20, 0x4

    invoke-virtual {v7, v2}, Lo0r;->A(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    add-int v20, v20, v2

    add-int/lit8 v21, v21, -0x1

    move-object/from16 v15, p1

    move-object/from16 v5, p3

    move v3, v10

    move v6, v13

    move-object/from16 v13, v19

    const/4 v10, 0x2

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v37, v0

    move-object/from16 v38, v1

    move v10, v3

    move-object/from16 p3, v5

    move-object/from16 v19, v13

    const/16 v4, 0x43

    const/4 v15, 0x1

    move v13, v6

    if-eqz v22, :cond_21

    const/4 v0, -0x1

    iput v0, v14, Lllr;->k:I

    const/4 v6, 0x0

    iput v6, v14, Lllr;->o:I

    iput v6, v14, Lllr;->p:I

    iput v6, v14, Lllr;->q:I

    iput v6, v14, Lllr;->s:I

    new-array v0, v11, [Ljava/lang/Object;

    iput-object v0, v14, Lllr;->r:[Ljava/lang/Object;

    new-array v0, v12, [Ljava/lang/Object;

    iput-object v0, v14, Lllr;->t:[Ljava/lang/Object;

    if-eqz v10, :cond_1e

    invoke-virtual {v7, v14}, Lo0r;->q(Lllr;)V

    :cond_1e
    move/from16 v0, v22

    :goto_17
    add-int v1, v22, v23

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_20

    aget-byte v1, v8, v0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1f

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    if-ltz v1, :cond_1f

    if-ge v1, v9, :cond_1f

    add-int v2, v16, v1

    aget-byte v2, v8, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xbb

    if-ne v2, v3, :cond_1f

    move-object/from16 v5, p3

    invoke-virtual {v7, v1, v5}, Lo0r;->l(I[Lexr;)Lexr;

    goto :goto_18

    :cond_1f
    move-object/from16 v5, p3

    :goto_18
    add-int/lit8 v0, v0, 0x1

    move-object/from16 p3, v5

    goto :goto_17

    :cond_20
    move-object/from16 v5, p3

    move-object/from16 v17, v14

    goto :goto_19

    :cond_21
    move-object/from16 v5, p3

    const/4 v6, 0x0

    const/16 v17, 0x0

    :goto_19
    iget v0, v14, Lllr;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_22

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v0, p1

    move v2, v11

    move v6, v4

    move/from16 v4, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Ltxr;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    move v6, v4

    move-object/from16 v20, v5

    :goto_1a
    iget v0, v14, Lllr;->b:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_23

    const/16 v4, -0x21

    move/from16 v21, v4

    goto :goto_1b

    :cond_23
    const/16 v21, 0x0

    :goto_1b
    move/from16 v5, v16

    move-object/from16 v2, v17

    move/from16 v0, v22

    const/16 v17, 0x0

    const/16 v22, 0x0

    :goto_1c
    const/16 v23, 0x3

    if-ge v5, v13, :cond_42

    sub-int v4, v5, v16

    aget-object v1, v20, v4

    if-eqz v1, :cond_24

    iget-object v3, v1, Lexr;->l:Lexr;

    const/4 v6, 0x0

    iput-object v6, v1, Lexr;->l:Lexr;

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, Ltxr;->s(Lexr;)V

    iget v15, v14, Lllr;->b:I

    const/16 v33, 0x2

    and-int/lit8 v15, v15, 0x2

    if-nez v15, :cond_25

    iget v15, v1, Lexr;->c:I

    if-lez v15, :cond_25

    invoke-virtual {v6, v15, v1}, Ltxr;->z(ILexr;)V

    :goto_1d
    if-eqz v3, :cond_25

    iget v15, v3, Lexr;->c:I

    invoke-virtual {v6, v15, v1}, Ltxr;->z(ILexr;)V

    iget-object v3, v3, Lexr;->l:Lexr;

    goto :goto_1d

    :cond_24
    move-object/from16 v6, p1

    :cond_25
    move v15, v0

    move-object v3, v2

    :goto_1e
    if-eqz v3, :cond_2b

    iget v0, v3, Lllr;->k:I

    const/4 v1, -0x1

    if-eq v0, v4, :cond_26

    if-ne v0, v1, :cond_2b

    :cond_26
    if-eq v0, v1, :cond_29

    move/from16 v2, v27

    if-eqz v2, :cond_28

    if-eqz v10, :cond_27

    goto :goto_1f

    :cond_27
    iget v1, v3, Lllr;->o:I

    iget v0, v3, Lllr;->q:I

    move/from16 v27, v4

    iget-object v4, v3, Lllr;->r:[Ljava/lang/Object;

    move/from16 v33, v5

    iget v5, v3, Lllr;->s:I

    move/from16 v35, v11

    iget-object v11, v3, Lllr;->t:[Ljava/lang/Object;

    move/from16 v36, v0

    move-object/from16 v0, p1

    move/from16 v40, v12

    move v12, v2

    move/from16 v2, v36

    move/from16 v36, v13

    move-object v13, v3

    move-object v3, v4

    move/from16 v41, v9

    move/from16 v9, v27

    move v4, v5

    move/from16 v27, v33

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Ltxr;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_20

    :cond_28
    :goto_1f
    move/from16 v27, v5

    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move/from16 v36, v13

    move v12, v2

    move-object v13, v3

    move v9, v4

    iget v2, v13, Lllr;->p:I

    iget-object v3, v13, Lllr;->r:[Ljava/lang/Object;

    iget v4, v13, Lllr;->s:I

    iget-object v5, v13, Lllr;->t:[Ljava/lang/Object;

    const/4 v1, -0x1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Ltxr;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_20

    :cond_29
    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move/from16 v36, v13

    move/from16 v12, v27

    move-object v13, v3

    move v9, v4

    move/from16 v27, v5

    :goto_20
    if-lez v28, :cond_2a

    invoke-virtual {v7, v15, v12, v10, v13}, Lo0r;->c(IZZLllr;)I

    move-result v15

    add-int/lit8 v28, v28, -0x1

    move v4, v9

    move-object v3, v13

    move/from16 v5, v27

    move/from16 v11, v35

    move/from16 v13, v36

    move/from16 v9, v41

    goto :goto_21

    :cond_2a
    move v4, v9

    move/from16 v5, v27

    move/from16 v11, v35

    move/from16 v13, v36

    move/from16 v9, v41

    const/4 v3, 0x0

    :goto_21
    move/from16 v27, v12

    move/from16 v12, v40

    goto/16 :goto_1e

    :cond_2b
    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move/from16 v36, v13

    move/from16 v12, v27

    move-object v13, v3

    move v9, v4

    move/from16 v27, v5

    aget-byte v0, v8, v27

    and-int/lit16 v11, v0, 0xff

    sget-object v0, Lyir;->G:[B

    aget-byte v0, v0, v11

    const/16 v33, 0x5

    packed-switch v0, :pswitch_data_1

    :pswitch_b
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5, v13}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v5, v27, 0x3

    aget-byte v1, v8, v5

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v6, v0, v1}, Ltxr;->p(Ljava/lang/String;I)V

    move/from16 v3, v32

    goto/16 :goto_33

    :pswitch_c
    const/16 v0, 0xda

    if-ge v11, v0, :cond_2c

    add-int/lit8 v11, v11, -0x31

    goto :goto_22

    :cond_2c
    add-int/lit8 v11, v11, -0x14

    :goto_22
    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5}, Lo0r;->I(I)I

    move-result v0

    add-int v4, v9, v0

    aget-object v0, v20, v4

    const/16 v1, 0xa7

    if-eq v11, v1, :cond_30

    const/16 v1, 0xa8

    if-ne v11, v1, :cond_2d

    goto :goto_24

    :cond_2d
    const/16 v1, 0xa6

    if-gt v11, v1, :cond_2e

    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x1

    xor-int/lit8 v2, v11, 0x1

    sub-int/2addr v2, v1

    goto :goto_23

    :cond_2e
    xor-int/lit8 v2, v11, 0x1

    :goto_23
    new-instance v1, Lexr;

    invoke-direct {v1}, Lexr;-><init>()V

    invoke-virtual {v6, v2, v1}, Ltxr;->m(ILexr;)V

    const/16 v2, 0xc8

    invoke-virtual {v6, v2, v0}, Ltxr;->m(ILexr;)V

    invoke-virtual {v6, v1}, Ltxr;->s(Lexr;)V

    if-eqz v15, :cond_31

    if-eqz v13, :cond_2f

    iget v0, v13, Lllr;->k:I

    add-int/lit8 v4, v9, 0x3

    if-eq v0, v4, :cond_31

    :cond_2f
    const/16 v1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Ltxr;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_25

    :cond_30
    :goto_24
    add-int/lit8 v11, v11, 0x21

    invoke-virtual {v6, v11, v0}, Ltxr;->m(ILexr;)V

    :cond_31
    :goto_25
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    goto/16 :goto_30

    :pswitch_d
    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    and-int/lit16 v0, v0, 0xff

    const/16 v5, 0x84

    if-ne v0, v5, :cond_32

    add-int/lit8 v0, v27, 0x2

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v0

    add-int/lit8 v1, v27, 0x4

    invoke-virtual {v7, v1}, Lo0r;->F(I)S

    move-result v1

    invoke-virtual {v6, v0, v1}, Ltxr;->g(II)V

    move/from16 v39, v5

    move-object/from16 v42, v13

    move-object/from16 v13, v19

    move/from16 v3, v31

    goto :goto_26

    :cond_32
    add-int/lit8 v1, v27, 0x2

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    invoke-virtual {v6, v0, v1}, Ltxr;->E(II)V

    move/from16 v39, v5

    move-object/from16 v42, v13

    move-object/from16 v13, v19

    move/from16 v3, v32

    :goto_26
    const/16 v18, 0x8

    goto/16 :goto_33

    :pswitch_e
    const/16 v5, 0x84

    add-int/lit8 v0, v27, 0x4

    and-int/lit8 v1, v9, 0x3

    sub-int/2addr v0, v1

    invoke-virtual {v7, v0}, Lo0r;->A(I)I

    move-result v1

    add-int v4, v9, v1

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v7, v1}, Lo0r;->A(I)I

    move-result v1

    new-array v2, v1, [I

    new-array v3, v1, [Lexr;

    const/16 v18, 0x8

    add-int/lit8 v0, v0, 0x8

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v1, :cond_33

    invoke-virtual {v7, v0}, Lo0r;->A(I)I

    move-result v23

    aput v23, v2, v11

    add-int/lit8 v5, v0, 0x4

    invoke-virtual {v7, v5}, Lo0r;->A(I)I

    move-result v5

    add-int/2addr v5, v9

    aget-object v5, v20, v5

    aput-object v5, v3, v11

    add-int/lit8 v0, v0, 0x8

    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x84

    goto :goto_27

    :cond_33
    aget-object v1, v20, v4

    invoke-virtual {v6, v1, v2, v3}, Ltxr;->u(Lexr;[I[Lexr;)V

    move v5, v0

    goto :goto_29

    :pswitch_f
    const/16 v18, 0x8

    add-int/lit8 v5, v27, 0x4

    and-int/lit8 v0, v9, 0x3

    sub-int/2addr v5, v0

    invoke-virtual {v7, v5}, Lo0r;->A(I)I

    move-result v0

    add-int v4, v9, v0

    add-int/lit8 v0, v5, 0x4

    invoke-virtual {v7, v0}, Lo0r;->A(I)I

    move-result v0

    add-int/lit8 v1, v5, 0x8

    invoke-virtual {v7, v1}, Lo0r;->A(I)I

    move-result v1

    sub-int v2, v1, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v3, v2, [Lexr;

    add-int/lit8 v5, v5, 0xc

    move v11, v5

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v2, :cond_34

    invoke-virtual {v7, v11}, Lo0r;->A(I)I

    move-result v23

    add-int v23, v9, v23

    aget-object v23, v20, v23

    aput-object v23, v3, v5

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_34
    aget-object v2, v20, v4

    invoke-virtual {v6, v0, v1, v2, v3}, Ltxr;->h(IILexr;[Lexr;)V

    move v5, v11

    :goto_29
    move-object/from16 v42, v13

    move/from16 v0, v17

    move-object/from16 v13, v19

    move/from16 v1, v29

    move-object/from16 v11, v38

    const/16 v39, 0x84

    goto/16 :goto_34

    :pswitch_10
    const/16 v18, 0x8

    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v5, v27, 0x2

    aget-byte v1, v8, v5

    invoke-virtual {v6, v0, v1}, Ltxr;->g(II)V

    move-object/from16 v42, v13

    move-object/from16 v13, v19

    move/from16 v3, v23

    const/16 v39, 0x84

    goto/16 :goto_33

    :pswitch_11
    const/16 v18, 0x8

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5}, Lo0r;->I(I)I

    move-result v0

    move-object/from16 v5, v19

    invoke-virtual {v7, v0, v5}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ltxr;->o(Ljava/lang/Object;)V

    goto :goto_2b

    :pswitch_12
    move-object/from16 v5, v19

    const/16 v18, 0x8

    add-int/lit8 v0, v27, 0x1

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v7, v0, v5}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ltxr;->o(Ljava/lang/Object;)V

    move-object/from16 v42, v13

    const/4 v3, 0x2

    goto :goto_2c

    :pswitch_13
    move-object/from16 v5, v19

    const/16 v18, 0x8

    add-int v11, v11, v21

    add-int/lit8 v0, v27, 0x1

    invoke-virtual {v7, v0}, Lo0r;->A(I)I

    move-result v0

    add-int v4, v9, v0

    aget-object v0, v20, v4

    invoke-virtual {v6, v11, v0}, Ltxr;->m(ILexr;)V

    :goto_2a
    move-object/from16 v42, v13

    move/from16 v3, v33

    goto :goto_2c

    :pswitch_14
    move-object/from16 v5, v19

    const/16 v18, 0x8

    add-int/lit8 v0, v27, 0x1

    invoke-virtual {v7, v0}, Lo0r;->F(I)S

    move-result v0

    add-int v4, v9, v0

    aget-object v0, v20, v4

    invoke-virtual {v6, v11, v0}, Ltxr;->m(ILexr;)V

    :goto_2b
    move-object/from16 v42, v13

    move/from16 v3, v23

    :goto_2c
    const/16 v39, 0x84

    move-object v13, v5

    goto/16 :goto_33

    :pswitch_15
    move-object/from16 v5, v19

    const/16 v18, 0x8

    iget-object v0, v7, Lo0r;->c:[I

    add-int/lit8 v1, v27, 0x1

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    iget-object v1, v14, Lllr;->d:[I

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v2

    aget v1, v1, v2

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v2

    invoke-virtual {v7, v2, v5}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrtr;

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {v7, v3}, Lo0r;->I(I)I

    move-result v3

    new-array v4, v3, [Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v3, :cond_35

    move/from16 v19, v3

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v3

    invoke-virtual {v7, v3, v5}, Lo0r;->y(I[C)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v11

    const/4 v3, 0x2

    add-int/2addr v1, v3

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v19

    goto :goto_2d

    :cond_35
    const/4 v3, 0x2

    iget-object v1, v7, Lo0r;->c:[I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v0

    aget v0, v1, v0

    invoke-virtual {v7, v0, v5}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, v3

    invoke-virtual {v7, v0, v5}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v2, v4}, Ltxr;->r(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)V

    goto :goto_2a

    :pswitch_16
    move-object/from16 v5, v19

    const/16 v18, 0x8

    iget-object v0, v7, Lo0r;->c:[I

    add-int/lit8 v1, v27, 0x1

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    aget v0, v0, v1

    add-int/lit8 v1, v0, -0x1

    aget-byte v1, v8, v1

    const/16 v2, 0xb

    if-ne v1, v2, :cond_36

    const/16 v19, 0x1

    goto :goto_2e

    :cond_36
    const/16 v19, 0x0

    :goto_2e
    invoke-virtual {v7, v0, v5}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, Lo0r;->c:[I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v0

    aget v0, v1, v0

    invoke-virtual {v7, v0, v5}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    add-int/2addr v0, v1

    invoke-virtual {v7, v0, v5}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xb6

    if-ge v11, v0, :cond_37

    invoke-virtual {v6, v11, v2, v3, v4}, Ltxr;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v42, v13

    const/16 v39, 0x84

    move-object v13, v5

    goto :goto_2f

    :cond_37
    move-object/from16 v0, p1

    move v1, v11

    move-object/from16 v42, v13

    const/16 v39, 0x84

    move-object v13, v5

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, Ltxr;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2f
    const/16 v0, 0xb9

    if-ne v11, v0, :cond_39

    move/from16 v3, v33

    goto/16 :goto_33

    :pswitch_17
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5, v13}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Ltxr;->j(ILjava/lang/String;)V

    goto :goto_30

    :pswitch_18
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    const/16 v0, 0x36

    if-le v11, v0, :cond_38

    add-int/lit8 v11, v11, -0x3b

    shr-int/lit8 v1, v11, 0x2

    add-int/2addr v1, v0

    and-int/lit8 v0, v11, 0x3

    invoke-virtual {v6, v1, v0}, Ltxr;->E(II)V

    goto :goto_32

    :cond_38
    add-int/lit8 v11, v11, -0x1a

    shr-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x15

    and-int/lit8 v1, v11, 0x3

    invoke-virtual {v6, v0, v1}, Ltxr;->E(II)V

    goto :goto_32

    :pswitch_19
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v6, v11, v0}, Ltxr;->E(II)V

    goto :goto_31

    :pswitch_1a
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    invoke-virtual {v7, v5}, Lo0r;->F(I)S

    move-result v0

    invoke-virtual {v6, v11, v0}, Ltxr;->x(II)V

    :cond_39
    :goto_30
    move/from16 v3, v23

    goto :goto_33

    :pswitch_1b
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    add-int/lit8 v5, v27, 0x1

    aget-byte v0, v8, v5

    invoke-virtual {v6, v11, v0}, Ltxr;->x(II)V

    :goto_31
    const/4 v3, 0x2

    goto :goto_33

    :pswitch_1c
    move-object/from16 v42, v13

    move-object/from16 v13, v19

    const/16 v18, 0x8

    const/16 v39, 0x84

    invoke-virtual {v6, v11}, Ltxr;->f(I)V

    :goto_32
    const/4 v3, 0x1

    :goto_33
    add-int v5, v27, v3

    move/from16 v0, v17

    move/from16 v1, v29

    move-object/from16 v11, v38

    :goto_34
    if-eqz v11, :cond_3d

    array-length v2, v11

    if-ge v0, v2, :cond_3d

    if-gt v1, v9, :cond_3d

    if-ne v1, v9, :cond_3a

    aget v1, v11, v0

    invoke-virtual {v7, v14, v1}, Lo0r;->g(Lllr;I)I

    move-result v1

    add-int/lit8 v2, v1, 0x2

    iget v3, v14, Lllr;->i:I

    iget-object v4, v14, Lllr;->j:Ln0s;

    invoke-virtual {v7, v1, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v1

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-virtual {v6, v3, v4, v1, v5}, Ltxr;->c(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v1

    invoke-virtual {v7, v2, v13, v5, v1}, Lo0r;->e(I[CZLv0r;)I

    goto :goto_35

    :cond_3a
    move/from16 v17, v5

    :goto_35
    add-int/lit8 v0, v0, 0x1

    array-length v1, v11

    if-ge v0, v1, :cond_3c

    aget v1, v11, v0

    invoke-virtual {v7, v1}, Lo0r;->w(I)I

    move-result v1

    const/16 v2, 0x43

    if-ge v1, v2, :cond_3b

    goto :goto_36

    :cond_3b
    aget v1, v11, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    move/from16 v5, v17

    goto :goto_34

    :cond_3c
    :goto_36
    move/from16 v5, v17

    const/4 v1, -0x1

    goto :goto_34

    :cond_3d
    move/from16 v17, v5

    move/from16 v2, v22

    move/from16 v3, v30

    move-object/from16 v5, v37

    :goto_37
    if-eqz v5, :cond_41

    array-length v4, v5

    if-ge v2, v4, :cond_41

    if-gt v3, v9, :cond_41

    if-ne v3, v9, :cond_3e

    aget v3, v5, v2

    invoke-virtual {v7, v14, v3}, Lo0r;->g(Lllr;I)I

    move-result v3

    add-int/lit8 v4, v3, 0x2

    move/from16 v19, v0

    iget v0, v14, Lllr;->i:I

    move/from16 v22, v1

    iget-object v1, v14, Lllr;->j:Ln0s;

    invoke-virtual {v7, v3, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v8

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v1, v3, v8}, Ltxr;->c(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v7, v4, v13, v1, v0}, Lo0r;->e(I[CZLv0r;)I

    goto :goto_38

    :cond_3e
    move/from16 v19, v0

    move/from16 v22, v1

    move-object/from16 v27, v8

    const/4 v8, 0x0

    :goto_38
    add-int/lit8 v2, v2, 0x1

    array-length v0, v5

    if-ge v2, v0, :cond_40

    aget v0, v5, v2

    invoke-virtual {v7, v0}, Lo0r;->w(I)I

    move-result v0

    const/16 v1, 0x43

    if-ge v0, v1, :cond_3f

    goto :goto_39

    :cond_3f
    aget v0, v5, v2

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v3

    move/from16 v0, v19

    move/from16 v1, v22

    move-object/from16 v8, v27

    goto :goto_37

    :cond_40
    const/16 v1, 0x43

    :goto_39
    move/from16 v0, v19

    move/from16 v1, v22

    move-object/from16 v8, v27

    const/4 v3, -0x1

    goto :goto_37

    :cond_41
    move/from16 v19, v0

    move/from16 v22, v1

    move-object/from16 v27, v8

    const/16 v1, 0x43

    const/4 v8, 0x0

    move v6, v1

    move/from16 v30, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move v0, v15

    move/from16 v5, v17

    move/from16 v17, v19

    move/from16 v29, v22

    move-object/from16 v8, v27

    move/from16 v11, v35

    move/from16 v9, v41

    const/4 v15, 0x1

    move/from16 v22, v2

    move/from16 v27, v12

    move-object/from16 v19, v13

    move/from16 v13, v36

    move/from16 v12, v40

    move-object/from16 v2, v42

    goto/16 :goto_1c

    :cond_42
    move-object/from16 v6, p1

    move/from16 v41, v9

    move/from16 v35, v11

    move/from16 v40, v12

    move-object/from16 v13, v19

    move-object/from16 v5, v37

    move-object/from16 v11, v38

    const/4 v8, 0x0

    aget-object v0, v20, v41

    if-eqz v0, :cond_43

    aget-object v0, v20, v41

    invoke-virtual {v6, v0}, Ltxr;->s(Lexr;)V

    :cond_43
    iget v0, v14, Lllr;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-nez v0, :cond_48

    move/from16 v0, v25

    if-eqz v0, :cond_48

    move/from16 v1, v26

    if-eqz v1, :cond_45

    add-int/lit8 v26, v1, 0x2

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    new-array v2, v1, [I

    move/from16 v3, v26

    :goto_3a
    if-lez v1, :cond_44

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v4, v3, 0x6

    aput v4, v2, v1

    const/4 v4, -0x1

    add-int/2addr v1, v4

    add-int/lit8 v9, v3, 0x8

    invoke-virtual {v7, v9}, Lo0r;->I(I)I

    move-result v9

    aput v9, v2, v1

    add-int/2addr v1, v4

    invoke-virtual {v7, v3}, Lo0r;->I(I)I

    move-result v9

    aput v9, v2, v1

    add-int/lit8 v3, v3, 0xa

    goto :goto_3a

    :cond_44
    move-object v9, v2

    goto :goto_3b

    :cond_45
    const/4 v9, 0x0

    :goto_3b
    add-int/lit8 v25, v0, 0x2

    invoke-virtual {v7, v0}, Lo0r;->I(I)I

    move-result v0

    move v10, v0

    move/from16 v12, v25

    :goto_3c
    if-lez v10, :cond_48

    invoke-virtual {v7, v12}, Lo0r;->I(I)I

    move-result v0

    add-int/lit8 v1, v12, 0x2

    invoke-virtual {v7, v1}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v7, v2}, Lo0r;->I(I)I

    move-result v15

    if-eqz v9, :cond_47

    move v4, v8

    :goto_3d
    array-length v2, v9

    if-ge v4, v2, :cond_47

    aget v2, v9, v4

    if-ne v2, v0, :cond_46

    add-int/lit8 v2, v4, 0x1

    aget v2, v9, v2

    if-ne v2, v15, :cond_46

    add-int/lit8 v4, v4, 0x2

    aget v2, v9, v4

    invoke-virtual {v7, v2, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_3e

    :cond_46
    add-int/lit8 v4, v4, 0x3

    goto :goto_3d

    :cond_47
    const/4 v3, 0x0

    :goto_3e
    add-int/lit8 v2, v12, 0x4

    invoke-virtual {v7, v2, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v12, 0x6

    invoke-virtual {v7, v4, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v4

    aget-object v16, v20, v0

    add-int/2addr v0, v1

    aget-object v17, v20, v0

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v16

    move-object/from16 v43, v5

    move-object/from16 v5, v17

    move/from16 v16, v8

    move v6, v15

    invoke-virtual/range {v0 .. v6}, Ltxr;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lexr;Lexr;I)V

    add-int/lit8 v12, v12, 0xa

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v6, p1

    move-object/from16 v5, v43

    goto :goto_3c

    :cond_48
    move-object/from16 v43, v5

    move/from16 v16, v8

    const/16 v0, 0x20

    if-eqz v11, :cond_4a

    move/from16 v4, v16

    :goto_3f
    array-length v1, v11

    if-ge v4, v1, :cond_4a

    aget v1, v11, v4

    invoke-virtual {v7, v1}, Lo0r;->w(I)I

    move-result v1

    const/4 v2, 0x1

    shr-int/2addr v1, v2

    if-ne v1, v0, :cond_49

    aget v1, v11, v4

    invoke-virtual {v7, v14, v1}, Lo0r;->g(Lllr;I)I

    move-result v1

    add-int/lit8 v3, v1, 0x2

    iget v9, v14, Lllr;->i:I

    iget-object v10, v14, Lllr;->j:Ln0s;

    iget-object v5, v14, Lllr;->l:[Lexr;

    iget-object v12, v14, Lllr;->m:[Lexr;

    iget-object v6, v14, Lllr;->n:[I

    invoke-virtual {v7, v1, v13}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    move-object/from16 v8, p1

    move-object/from16 v18, v11

    move/from16 v2, v35

    move-object v11, v5

    move/from16 v5, v40

    move-object v0, v13

    move-object v13, v6

    move-object v6, v14

    move-object v14, v1

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-virtual/range {v8 .. v15}, Ltxr;->d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;

    move-result-object v8

    invoke-virtual {v7, v3, v0, v2, v8}, Lo0r;->e(I[CZLv0r;)I

    goto :goto_40

    :cond_49
    move-object/from16 v1, p1

    move-object/from16 v18, v11

    move-object v0, v13

    move-object v6, v14

    move/from16 v5, v40

    :goto_40
    add-int/lit8 v4, v4, 0x1

    move-object v13, v0

    move/from16 v40, v5

    move-object v14, v6

    move-object/from16 v11, v18

    const/16 v0, 0x20

    goto :goto_3f

    :cond_4a
    move-object/from16 v1, p1

    move-object v0, v13

    move-object v6, v14

    move/from16 v5, v40

    const/4 v2, 0x1

    move-object/from16 v3, v43

    if-eqz v3, :cond_4c

    move/from16 v4, v16

    :goto_41
    array-length v8, v3

    if-ge v4, v8, :cond_4c

    aget v8, v3, v4

    invoke-virtual {v7, v8}, Lo0r;->w(I)I

    move-result v8

    shr-int/2addr v8, v2

    const/16 v15, 0x20

    if-ne v8, v15, :cond_4b

    aget v8, v3, v4

    invoke-virtual {v7, v6, v8}, Lo0r;->g(Lllr;I)I

    move-result v8

    add-int/lit8 v14, v8, 0x2

    iget v9, v6, Lllr;->i:I

    iget-object v10, v6, Lllr;->j:Ln0s;

    iget-object v11, v6, Lllr;->l:[Lexr;

    iget-object v12, v6, Lllr;->m:[Lexr;

    iget-object v13, v6, Lllr;->n:[I

    invoke-virtual {v7, v8, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v8, p1

    move v2, v14

    move-object/from16 v14, v16

    move/from16 v16, v15

    move/from16 v15, v17

    invoke-virtual/range {v8 .. v15}, Ltxr;->d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v7, v2, v0, v9, v8}, Lo0r;->e(I[CZLv0r;)I

    goto :goto_42

    :cond_4b
    move v9, v2

    move/from16 v16, v15

    :goto_42
    add-int/lit8 v4, v4, 0x1

    move v2, v9

    goto :goto_41

    :cond_4c
    move-object/from16 v0, v24

    :goto_43
    if-eqz v0, :cond_4d

    iget-object v2, v0, Ljar;->b:Ljar;

    const/4 v3, 0x0

    iput-object v3, v0, Ljar;->b:Ljar;

    invoke-virtual {v1, v0}, Ltxr;->n(Ljar;)V

    move-object v0, v2

    goto :goto_43

    :cond_4d
    move/from16 v0, v35

    invoke-virtual {v1, v5, v0}, Ltxr;->D(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final s(Ltxr;Lllr;IZ)V
    .locals 6

    iget-object v0, p0, Lo0r;->a:[B

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, v0, p3

    and-int/lit16 p3, p3, 0xff

    iget-object v0, p2, Lllr;->g:Ljava/lang/String;

    invoke-static {v0}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    const-string v4, "Ljava/lang/Synthetic;"

    invoke-virtual {p1, v3, v4, v2}, Ltxr;->b(ILjava/lang/String;Z)Lv0r;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lv0r;->c()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lllr;->c:[C

    :goto_1
    add-int v2, p3, v0

    if-ge v3, v2, :cond_3

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    :goto_2
    if-lez v2, :cond_2

    invoke-virtual {p0, v1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4, p4}, Ltxr;->b(ILjava/lang/String;Z)Lv0r;

    move-result-object v4

    add-int/lit8 v1, v1, 0x2

    const/4 v5, 0x1

    invoke-virtual {p0, v1, p2, v5, v4}, Lo0r;->e(I[CZLv0r;)I

    move-result v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lo0r;->g:Z

    return-void
.end method

.method public final v()I
    .locals 4

    iget v0, p0, Lo0r;->f:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v0}, Lo0r;->I(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lo0r;->I(I)I

    move-result v2

    :goto_1
    if-lez v2, :cond_0

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lo0r;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Lo0r;->I(I)I

    move-result v0

    :goto_2
    if-lez v0, :cond_3

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {p0, v2}, Lo0r;->I(I)I

    move-result v2

    :goto_3
    if-lez v2, :cond_2

    add-int/lit8 v3, v1, 0xc

    invoke-virtual {p0, v3}, Lo0r;->A(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x2

    return v1
.end method

.method public w(I)I
    .locals 1

    iget-object v0, p0, Lo0r;->a:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public final x(Lqgr;Lllr;I)I
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v0, p3

    iget-object v10, v9, Lllr;->c:[C

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    iput v1, v9, Lllr;->e:I

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {v8, v1, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lllr;->f:Ljava/lang/String;

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {v8, v1, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lllr;->g:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v1

    move v13, v0

    move v14, v1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    if-lez v14, :cond_10

    add-int/lit8 v11, v13, 0x2

    invoke-virtual {v8, v11, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v11

    move/from16 v20, v0

    const-string v0, "Code"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v9, Lllr;->b:I

    const/4 v11, 0x1

    and-int/2addr v0, v11

    if-nez v0, :cond_0

    add-int/lit8 v0, v13, 0x8

    move/from16 v18, v0

    :goto_1
    move/from16 v0, v20

    goto/16 :goto_7

    :cond_0
    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v5

    move v11, v6

    move-object/from16 v21, v7

    :goto_2
    move/from16 v25, v20

    move/from16 v20, v3

    goto/16 :goto_6

    :cond_1
    const-string v0, "Exceptions"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v13, 0x8

    invoke-virtual {v8, v0}, Lo0r;->I(I)I

    move-result v0

    new-array v7, v0, [Ljava/lang/String;

    add-int/lit8 v11, v13, 0xa

    move/from16 v19, v1

    move v1, v11

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v0, :cond_2

    invoke-virtual {v8, v1, v10}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v7, v11

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_2
    move/from16 v17, v1

    goto :goto_4

    :cond_3
    move/from16 v19, v1

    const-string v0, "Signature"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v13, 0x8

    invoke-virtual {v8, v0, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v15

    :goto_4
    move/from16 v1, v19

    goto :goto_1

    :cond_4
    const-string v0, "Deprecated"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v9, Lllr;->e:I

    const/high16 v1, 0x20000

    :goto_5
    or-int/2addr v0, v1

    iput v0, v9, Lllr;->e:I

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v5

    move v11, v6

    move-object/from16 v21, v7

    move/from16 v26, v19

    goto :goto_2

    :cond_5
    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v6, v13, 0x8

    goto :goto_4

    :cond_6
    const-string v0, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v3, v13, 0x8

    goto :goto_4

    :cond_7
    const-string v0, "AnnotationDefault"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v13, 0x8

    goto :goto_4

    :cond_8
    const-string v0, "Synthetic"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v9, Lllr;->e:I

    const v1, 0x41000

    goto :goto_5

    :cond_9
    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v5, v13, 0x8

    goto :goto_4

    :cond_a
    const-string v0, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v2, v13, 0x8

    goto :goto_4

    :cond_b
    const-string v0, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v0, v13, 0x8

    move/from16 v1, v19

    goto/16 :goto_7

    :cond_c
    const-string v0, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v13, 0x8

    goto/16 :goto_1

    :cond_d
    const-string v0, "MethodParameters"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v16, v13, 0x8

    goto/16 :goto_4

    :cond_e
    iget-object v1, v9, Lllr;->a:[Ljar;

    add-int/lit8 v21, v13, 0x8

    add-int/lit8 v0, v13, 0x4

    invoke-virtual {v8, v0}, Lo0r;->A(I)I

    move-result v22

    const/16 v23, -0x1

    const/16 v24, 0x0

    move/from16 v25, v20

    move-object/from16 v0, p0

    move/from16 v26, v19

    move/from16 v27, v2

    move-object v2, v11

    move v11, v3

    move/from16 v3, v21

    move/from16 v28, v4

    move/from16 v4, v22

    move/from16 v29, v5

    move-object v5, v10

    move/from16 v20, v11

    move v11, v6

    move/from16 v6, v23

    move-object/from16 v21, v7

    move-object/from16 v7, v24

    invoke-virtual/range {v0 .. v7}, Lo0r;->i([Ljar;Ljava/lang/String;II[CI[Lexr;)Ljar;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v12, v0, Ljar;->b:Ljar;

    move-object v12, v0

    :cond_f
    :goto_6
    move v6, v11

    move/from16 v3, v20

    move-object/from16 v7, v21

    move/from16 v0, v25

    move/from16 v1, v26

    move/from16 v2, v27

    move/from16 v4, v28

    move/from16 v5, v29

    :goto_7
    add-int/lit8 v11, v13, 0x4

    invoke-virtual {v8, v11}, Lo0r;->A(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x6

    add-int/2addr v13, v11

    add-int/lit8 v14, v14, -0x1

    goto/16 :goto_0

    :cond_10
    move/from16 v25, v0

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v20, v3

    move/from16 v28, v4

    move/from16 v29, v5

    move v11, v6

    move-object/from16 v21, v7

    add-int/lit8 v13, v13, 0x2

    iget v1, v9, Lllr;->e:I

    iget-object v2, v9, Lllr;->f:Ljava/lang/String;

    iget-object v3, v9, Lllr;->g:Ljava/lang/String;

    move-object/from16 v0, p1

    move-object v4, v15

    move-object/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lqgr;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ltxr;

    move-result-object v0

    if-nez v0, :cond_11

    return v13

    :cond_11
    instance-of v1, v0, Ltyr;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Ltyr;

    iget-object v2, v1, Ltyr;->p6:Lyir;

    iget-object v2, v2, Lyir;->c:Lo0r;

    if-ne v2, v8, :cond_16

    iget-object v2, v1, Ltyr;->s6:Ljava/lang/String;

    if-ne v15, v2, :cond_16

    move-object/from16 v7, v21

    if-nez v7, :cond_13

    iget v1, v1, Ltyr;->t6:I

    if-nez v1, :cond_15

    :cond_12
    const/4 v1, 0x1

    goto :goto_a

    :cond_13
    array-length v2, v7

    iget v3, v1, Ltyr;->t6:I

    if-ne v2, v3, :cond_15

    array-length v2, v7

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_8
    if-ltz v2, :cond_12

    add-int/lit8 v3, v17, -0x2

    iget-object v4, v1, Ltyr;->u6:[I

    aget v4, v4, v2

    invoke-virtual {v8, v3}, Lo0r;->I(I)I

    move-result v5

    if-eq v4, v5, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v2, v2, -0x1

    move/from16 v17, v3

    goto :goto_8

    :cond_15
    :goto_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_16

    return v13

    :cond_16
    if-eqz v16, :cond_17

    iget-object v1, v8, Lo0r;->a:[B

    aget-byte v1, v1, v16

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    add-int/lit8 v16, v16, 0x1

    move/from16 v2, v16

    :goto_b
    if-lez v1, :cond_17

    invoke-virtual {v8, v2, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v8, v4}, Lo0r;->I(I)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Ltxr;->A(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, 0x4

    goto :goto_b

    :cond_17
    move/from16 v4, v28

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Ltxr;->a()Lv0r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v8, v4, v10, v2, v1}, Lo0r;->d(I[CLjava/lang/String;Lv0r;)I

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lv0r;->c()V

    :cond_18
    if-eqz v11, :cond_19

    invoke-virtual {v8, v11}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v6, v11, 0x2

    :goto_c
    if-lez v1, :cond_19

    add-int/lit8 v2, v6, 0x2

    invoke-virtual {v8, v6, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ltxr;->e(Ljava/lang/String;Z)Lv0r;

    move-result-object v3

    invoke-virtual {v8, v2, v10, v4, v3}, Lo0r;->e(I[CZLv0r;)I

    move-result v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_19
    move/from16 v5, v29

    if-eqz v5, :cond_1a

    invoke-virtual {v8, v5}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v5, v5, 0x2

    :goto_d
    if-lez v1, :cond_1a

    add-int/lit8 v2, v5, 0x2

    invoke-virtual {v8, v5, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Ltxr;->e(Ljava/lang/String;Z)Lv0r;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v8, v2, v10, v4, v3}, Lo0r;->e(I[CZLv0r;)I

    move-result v5

    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_1a
    if-eqz v20, :cond_1b

    move/from16 v3, v20

    invoke-virtual {v8, v3}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v3, v3, 0x2

    :goto_e
    if-lez v1, :cond_1b

    invoke-virtual {v8, v9, v3}, Lo0r;->g(Lllr;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    iget v4, v9, Lllr;->i:I

    iget-object v5, v9, Lllr;->j:Ln0s;

    invoke-virtual {v8, v2, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v5, v2, v6}, Ltxr;->B(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v2

    invoke-virtual {v8, v3, v10, v6, v2}, Lo0r;->e(I[CZLv0r;)I

    move-result v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_1b
    move/from16 v2, v27

    if-eqz v2, :cond_1c

    invoke-virtual {v8, v2}, Lo0r;->I(I)I

    move-result v1

    add-int/lit8 v2, v2, 0x2

    :goto_f
    if-lez v1, :cond_1c

    invoke-virtual {v8, v9, v2}, Lo0r;->g(Lllr;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    iget v4, v9, Lllr;->i:I

    iget-object v5, v9, Lllr;->j:Ln0s;

    invoke-virtual {v8, v2, v10}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v2, v6}, Ltxr;->B(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v8, v3, v10, v4, v2}, Lo0r;->e(I[CZLv0r;)I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_1c
    const/4 v4, 0x1

    move/from16 v1, v25

    if-eqz v1, :cond_1d

    invoke-virtual {v8, v0, v9, v1, v4}, Lo0r;->s(Ltxr;Lllr;IZ)V

    :cond_1d
    move/from16 v1, v26

    if-eqz v1, :cond_1e

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v9, v1, v2}, Lo0r;->s(Ltxr;Lllr;IZ)V

    :cond_1e
    :goto_10
    if-eqz v12, :cond_1f

    iget-object v1, v12, Ljar;->b:Ljar;

    const/4 v2, 0x0

    iput-object v2, v12, Ljar;->b:Ljar;

    invoke-virtual {v0, v12}, Ltxr;->n(Ljar;)V

    move-object v12, v1

    goto :goto_10

    :cond_1f
    move/from16 v12, v18

    if-eqz v12, :cond_20

    invoke-virtual {v0}, Ltxr;->w()V

    invoke-virtual {v8, v0, v9, v12}, Lo0r;->r(Ltxr;Lllr;I)V

    :cond_20
    invoke-virtual {v0}, Ltxr;->C()V

    return v13
.end method

.method public y(I[C)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lo0r;->c:[I

    aget p1, v0, p1

    iget-object v0, p0, Lo0r;->a:[B

    add-int/lit8 v1, p1, -0x1

    aget-byte v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/16 v1, 0x9

    if-eq v0, v1, :cond_5

    const/16 v1, 0xa

    if-eq v0, v1, :cond_4

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lo0r;->w(I)I

    move-result v3

    iget-object v0, p0, Lo0r;->c:[I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lo0r;->I(I)I

    move-result p1

    aget p1, v0, p1

    iget-object v2, p0, Lo0r;->a:[B

    add-int/lit8 v4, p1, -0x1

    aget-byte v2, v2, v4

    const/16 v4, 0xb

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v7, v1

    invoke-virtual {p0, p1, p2}, Lo0r;->k(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lo0r;->I(I)I

    move-result p1

    aget p1, v0, p1

    invoke-virtual {p0, p1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object v6

    new-instance p1, Lrtr;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lrtr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpzr;->l(Ljava/lang/String;)Lpzr;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Lo0r;->E(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpzr;->j(Ljava/lang/String;)Lpzr;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0, p1}, Lo0r;->A(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-virtual {p0, p1}, Lo0r;->E(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ltxr;Lllr;IZ)[I
    .locals 11

    iget-object v0, p2, Lllr;->c:[C

    invoke-virtual {p0, p3}, Lo0r;->I(I)I

    move-result v1

    new-array v2, v1, [I

    add-int/lit8 p3, p3, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    aput p3, v2, v3

    invoke-virtual {p0, p3}, Lo0r;->A(I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x18

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_2

    const/16 v7, 0x40

    if-eq v5, v7, :cond_0

    const/16 v7, 0x41

    if-eq v5, v7, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :pswitch_1
    add-int/lit8 p3, p3, 0x4

    goto :goto_3

    :cond_0
    add-int/lit8 v7, p3, 0x1

    invoke-virtual {p0, v7}, Lo0r;->I(I)I

    move-result v7

    :goto_1
    if-lez v7, :cond_1

    add-int/lit8 v8, p3, 0x3

    invoke-virtual {p0, v8}, Lo0r;->I(I)I

    move-result v8

    add-int/lit8 v9, p3, 0x5

    invoke-virtual {p0, v9}, Lo0r;->I(I)I

    move-result v9

    iget-object v10, p2, Lllr;->h:[Lexr;

    invoke-virtual {p0, v8, v10}, Lo0r;->l(I[Lexr;)Lexr;

    add-int/2addr v8, v9

    iget-object v9, p2, Lllr;->h:[Lexr;

    invoke-virtual {p0, v8, v9}, Lo0r;->l(I[Lexr;)Lexr;

    add-int/lit8 p3, p3, 0x6

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p3, p3, 0x3

    goto :goto_3

    :cond_2
    :pswitch_2
    add-int/lit8 p3, p3, 0x2

    :goto_3
    invoke-virtual {p0, p3}, Lo0r;->w(I)I

    move-result v7

    const/16 v8, 0x42

    const/4 v9, 0x0

    if-ne v5, v8, :cond_4

    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    new-instance v9, Ln0s;

    iget-object v5, p0, Lo0r;->a:[B

    invoke-direct {v9, v5, p3}, Ln0s;-><init>([BI)V

    :goto_4
    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    add-int/2addr p3, v7

    add-int/lit8 v5, p3, 0x2

    invoke-virtual {p0, p3, v0}, Lo0r;->C(I[C)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v4, v9, p3, p4}, Ltxr;->v(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object p3

    invoke-virtual {p0, v5, v0, v6, p3}, Lo0r;->e(I[CZLv0r;)I

    move-result p3

    goto :goto_5

    :cond_4
    add-int/lit8 p3, p3, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr p3, v7

    invoke-virtual {p0, p3, v0, v6, v9}, Lo0r;->e(I[CZLv0r;)I

    move-result p3

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x47
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
