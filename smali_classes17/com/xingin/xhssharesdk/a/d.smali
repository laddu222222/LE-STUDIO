.class public final Lcom/xingin/xhssharesdk/a/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>([BIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p4, 0x7fffffff

    iput p4, p0, Lcom/xingin/xhssharesdk/a/d;->g:I

    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/2addr p3, p2

    iput p3, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    iput p2, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    neg-int p1, p2

    iput p1, p0, Lcom/xingin/xhssharesdk/a/d;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    aget-byte v2, v1, v0

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v2

    return v0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)I
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->f:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iget p1, p0, Lcom/xingin/xhssharesdk/a/d;->g:I

    if-gt v0, p1, :cond_0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/d;->g:I

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->m()V

    return p1

    :cond_0
    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_1
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()J
    .locals 9

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/lit8 v3, v0, 0x8

    iput v3, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    aget-byte v3, v1, v0

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    add-int/lit8 v7, v0, 0x1

    aget-byte v7, v1, v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 v4, v0, 0x2

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x10

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x3

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x18

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x4

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x5

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x28

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v4, v0, 0x6

    aget-byte v4, v1, v4

    int-to-long v7, v4

    and-long/2addr v7, v5

    const/16 v4, 0x30

    shl-long/2addr v7, v4

    or-long/2addr v2, v7

    add-int/lit8 v0, v0, 0x7

    aget-byte v0, v1, v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v4, 0x38

    shl-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0
.end method

.method public final e()I
    .locals 6

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    if-ltz v0, :cond_1

    iput v3, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    return v0

    :cond_1
    sub-int/2addr v1, v3

    const/16 v4, 0x9

    if-ge v1, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v0, v3

    if-gez v0, :cond_3

    xor-int/lit8 v0, v0, -0x80

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_5

    xor-int/lit16 v0, v0, 0x3f80

    :cond_4
    move v1, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v0, v3

    if-gez v0, :cond_6

    const v2, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    shl-int/lit8 v4, v1, 0x1c

    xor-int/2addr v0, v4

    const v4, 0xfe03f80

    xor-int/2addr v0, v4

    if-gez v1, :cond_4

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_a

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_4

    add-int/lit8 v1, v3, 0x1

    aget-byte v3, v2, v3

    if-gez v3, :cond_a

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    if-gez v1, :cond_4

    add-int/lit8 v1, v3, 0x1

    aget-byte v2, v2, v3

    if-gez v2, :cond_a

    :goto_0
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    const/16 v3, 0x40

    if-ge v2, v3, :cond_9

    iget v3, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v4, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    if-eq v3, v4, :cond_8

    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_7

    long-to-int v0, v0

    return v0

    :cond_7
    add-int/lit8 v2, v2, 0x7

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_2
    iput v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    return v0
.end method

.method public final f(I)[B
    .locals 3

    if-gtz p1, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/xingin/xhssharesdk/a/h;->b:[B

    return-object p1

    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->f:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    add-int v2, v0, v1

    add-int/2addr v2, p1

    const/high16 p1, 0x4000000

    if-gt v2, p1, :cond_3

    iget p1, p0, Lcom/xingin/xhssharesdk/a/d;->g:I

    if-gt v2, p1, :cond_2

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_2
    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/d;->j(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_3
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()J
    .locals 9

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, v4, v0

    if-ltz v0, :cond_1

    iput v5, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    int-to-long v0, v0

    return-wide v0

    :cond_1
    sub-int/2addr v1, v5

    const/16 v6, 0x9

    if-ge v1, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    add-int/lit8 v1, v5, 0x1

    aget-byte v5, v4, v5

    shl-int/lit8 v5, v5, 0x7

    xor-int/2addr v0, v5

    if-gez v0, :cond_3

    xor-int/lit8 v0, v0, -0x80

    :goto_0
    int-to-long v2, v0

    goto/16 :goto_5

    :cond_3
    add-int/lit8 v5, v1, 0x1

    aget-byte v1, v4, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v0, v1

    if-ltz v0, :cond_4

    xor-int/lit16 v0, v0, 0x3f80

    int-to-long v2, v0

    move v1, v5

    goto/16 :goto_5

    :cond_4
    add-int/lit8 v1, v5, 0x1

    aget-byte v5, v4, v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v0, v5

    if-gez v0, :cond_5

    const v2, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_5
    int-to-long v5, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v4, v1

    int-to-long v7, v1

    const/16 v1, 0x1c

    shl-long/2addr v7, v1

    xor-long/2addr v5, v7

    cmp-long v1, v5, v2

    if-ltz v1, :cond_6

    const-wide/32 v1, 0xfe03f80

    :goto_1
    xor-long v2, v5, v1

    move v1, v0

    goto/16 :goto_5

    :cond_6
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    int-to-long v7, v0

    const/16 v0, 0x23

    shl-long/2addr v7, v0

    xor-long/2addr v5, v7

    cmp-long v0, v5, v2

    if-gez v0, :cond_7

    const-wide v2, -0x7f01fc080L

    :goto_2
    xor-long/2addr v2, v5

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v4, v1

    int-to-long v7, v1

    const/16 v1, 0x2a

    shl-long/2addr v7, v1

    xor-long/2addr v5, v7

    cmp-long v1, v5, v2

    if-ltz v1, :cond_8

    const-wide v1, 0x3f80fe03f80L

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    int-to-long v7, v0

    const/16 v0, 0x31

    shl-long/2addr v7, v0

    xor-long/2addr v5, v7

    cmp-long v0, v5, v2

    if-gez v0, :cond_9

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v1, 0x1

    aget-byte v1, v4, v1

    int-to-long v7, v1

    const/16 v1, 0x38

    shl-long/2addr v7, v1

    xor-long/2addr v5, v7

    const-wide v7, 0xfe03f80fe03f80L

    xor-long/2addr v5, v7

    cmp-long v1, v5, v2

    if-gez v1, :cond_d

    add-int/lit8 v1, v0, 0x1

    aget-byte v0, v4, v0

    int-to-long v7, v0

    cmp-long v0, v7, v2

    if-gez v0, :cond_e

    :goto_3
    const/4 v0, 0x0

    :goto_4
    const/16 v1, 0x40

    if-ge v0, v1, :cond_c

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v4, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    if-eq v1, v4, :cond_b

    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    aget-byte v1, v4, v1

    and-int/lit8 v4, v1, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_a

    return-wide v2

    :cond_a
    add-int/lit8 v0, v0, 0x7

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move v1, v0

    :cond_e
    move-wide v2, v5

    :goto_5
    iput v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    return-wide v2
.end method

.method public final h(I)Z
    .locals 6

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v4}, Lcom/xingin/xhssharesdk/a/d;->j(I)V

    return v2

    :cond_0
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message tag had invalid wire type."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->k()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/d;->h(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    ushr-int/2addr p1, v3

    invoke-static {p1, v4}, Lcom/xingin/xhssharesdk/a/c0;->a(II)I

    move-result p1

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->e:I

    if-ne v0, p1, :cond_4

    return v2

    :cond_4
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/d;->j(I)V

    return v2

    :cond_6
    const/16 p1, 0x8

    goto :goto_0

    :cond_7
    iget p1, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    sub-int/2addr p1, v0

    const/16 v3, 0xa

    if-lt p1, v3, :cond_9

    iget-object p1, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_9

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, p1, v0

    if-ltz v0, :cond_8

    iput v5, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move v0, v5

    goto :goto_1

    :cond_9
    :goto_2
    if-ge v1, v3, :cond_c

    iget p1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    if-eq p1, v0, :cond_b

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int/lit8 v4, p1, 0x1

    iput v4, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    aget-byte p1, v0, p1

    if-ltz p1, :cond_a

    :goto_3
    return v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_c
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result v0

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v2, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    sub-int v3, v2, v1

    if-gt v0, v3, :cond_0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/xingin/xhssharesdk/a/d;->a:[B

    add-int v3, v1, v0

    iput v3, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-le v0, v2, :cond_3

    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/d;->f(I)[B

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    add-int v3, v1, v0

    invoke-static {v2, v1, v3}, Lcom/xingin/xhssharesdk/a/b0;->d([BII)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lcom/xingin/xhssharesdk/a/h;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v1, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v3

    :cond_2
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object v0

    throw v0
.end method

.method public final j(I)V
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    sub-int v2, v0, v1

    if-gt p1, v2, :cond_0

    if-ltz p1, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    return-void

    :cond_0
    if-ltz p1, :cond_2

    iget v2, p0, Lcom/xingin/xhssharesdk/a/d;->f:I

    add-int v3, v2, v1

    add-int/2addr v3, p1

    iget p1, p0, Lcom/xingin/xhssharesdk/a/d;->g:I

    if-le v3, p1, :cond_1

    sub-int/2addr p1, v2

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/d;->j(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_1
    iput v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    invoke-static {}, Lcom/xingin/xhssharesdk/a/m;->b()Lcom/xingin/xhssharesdk/a/m;

    move-result-object p1

    throw p1

    :cond_2
    new-instance p1, Lcom/xingin/xhssharesdk/a/m;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p1, v0}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()I
    .locals 4

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/xingin/xhssharesdk/a/d;->l(I)V

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    iput v3, p0, Lcom/xingin/xhssharesdk/a/d;->e:I

    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/d;->e()I

    move-result v0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/d;->e:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_2

    return v0

    :cond_2
    new-instance v0, Lcom/xingin/xhssharesdk/a/m;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/a/m;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(I)V
    .locals 3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->d:I

    add-int/2addr v0, p1

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "refillBuffer() called when "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes were already available in buffer"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()V
    .locals 3

    iget v0, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    iget v1, p0, Lcom/xingin/xhssharesdk/a/d;->f:I

    add-int/2addr v1, v0

    iget v2, p0, Lcom/xingin/xhssharesdk/a/d;->g:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xingin/xhssharesdk/a/d;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/xingin/xhssharesdk/a/d;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/xingin/xhssharesdk/a/d;->c:I

    :goto_0
    return-void
.end method
