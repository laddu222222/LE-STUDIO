.class public final Lfreemarker/core/z6;
.super Lfreemarker/core/v6;


# instance fields
.field public j:[C

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfreemarker/core/z6;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lfreemarker/core/z6;-><init>([CZ)V

    return-void
.end method

.method public constructor <init>([CZ)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/v6;-><init>()V

    iput-object p1, p0, Lfreemarker/core/z6;->j:[C

    iput-boolean p2, p0, Lfreemarker/core/z6;->k:Z

    return-void
.end method

.method public static J0([C[C)[C
    .locals 3

    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [C

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static S0([CI)[C
    .locals 1

    array-length v0, p0

    invoke-static {p0, p1, v0}, Lfreemarker/core/z6;->T0([CII)[C

    move-result-object p0

    return-object p0
.end method

.method public static T0([CII)[C
    .locals 2

    sub-int/2addr p2, p1

    new-array v0, p2, [C

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public C0(Z)Lfreemarker/core/v6;
    .locals 4

    iget-object v0, p0, Lfreemarker/core/z6;->j:[C

    array-length v0, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfreemarker/core/z6;->K0()Z

    move-result v0

    invoke-virtual {p0}, Lfreemarker/core/z6;->L0()Z

    move-result v1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lfreemarker/core/z6;->j:[C

    array-length p1, p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/z6;->N0(Lfreemarker/core/v6;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lfreemarker/core/v6;->E0()Lfreemarker/core/v6;

    move-result-object p1

    if-nez p1, :cond_2

    return-object p0

    :cond_2
    const/4 p1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfreemarker/core/z6;->U0()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {p0}, Lfreemarker/core/z6;->Q0()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, p1

    :goto_1
    if-nez v1, :cond_5

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    iget-object v2, p0, Lfreemarker/core/z6;->j:[C

    array-length v3, v2

    sub-int/2addr v3, v0

    invoke-static {v2, v1, v3}, Lfreemarker/core/z6;->T0([CII)[C

    move-result-object v2

    iput-object v2, p0, Lfreemarker/core/z6;->j:[C

    if-lez v1, :cond_6

    iget v1, p0, Lp2n;->c:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lp2n;->c:I

    iput v2, p0, Lp2n;->b:I

    :cond_6
    if-lez v0, :cond_7

    iput p1, p0, Lp2n;->d:I

    :cond_7
    :goto_2
    return-object p0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const-string v0, "#text"

    return-object v0
.end method

.method public I()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public J(I)Lrvg;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lrvg;->D:Lrvg;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public K(I)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lfreemarker/core/z6;->j:[C

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final K0()Z
    .locals 7

    invoke-virtual {p0}, Lfreemarker/core/v6;->B0()Lfreemarker/core/v6;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_6

    iget v3, v0, Lp2n;->c:I

    iget v4, p0, Lp2n;->e:I

    if-ne v3, v4, :cond_6

    instance-of v3, v0, Lwjo;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lwjo;

    iget-boolean v5, v3, Lwjo;->j:Z

    if-nez v5, :cond_0

    iget-boolean v3, v3, Lwjo;->k:Z

    if-nez v3, :cond_0

    move v2, v4

    :cond_0
    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lfreemarker/core/z6;->O0()I

    move-result v2

    if-gez v2, :cond_1

    iget v3, p0, Lp2n;->b:I

    if-ne v3, v4, :cond_4

    :cond_1
    iget-object v3, p0, Lfreemarker/core/z6;->j:[C

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v1, v2}, Lfreemarker/core/z6;->T0([CII)[C

    move-result-object v3

    iget-object v5, p0, Lfreemarker/core/z6;->j:[C

    invoke-static {v5, v2}, Lfreemarker/core/z6;->S0([CI)[C

    move-result-object v2

    invoke-static {v2}, Lfreemarker/template/utility/k;->E([C)Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v3, p0, Lfreemarker/core/z6;->j:[C

    iput v1, p0, Lp2n;->d:I

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_1
    aget-char v6, v2, v5

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2, v5}, Lfreemarker/core/z6;->S0([CI)[C

    move-result-object v2

    invoke-static {v3, v2}, Lfreemarker/core/z6;->J0([C[C)[C

    move-result-object v2

    iput-object v2, p0, Lfreemarker/core/z6;->j:[C

    :cond_4
    :goto_2
    move v2, v4

    :cond_5
    invoke-virtual {v0}, Lfreemarker/core/v6;->B0()Lfreemarker/core/v6;

    move-result-object v0

    goto :goto_0

    :cond_6
    return v2
.end method

.method public final L0()Z
    .locals 9

    invoke-virtual {p0}, Lfreemarker/core/v6;->D0()Lfreemarker/core/v6;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eqz v0, :cond_a

    iget v3, v0, Lp2n;->e:I

    iget v4, p0, Lp2n;->c:I

    if-ne v3, v4, :cond_a

    instance-of v3, v0, Lwjo;

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, Lwjo;

    iget-boolean v5, v3, Lwjo;->j:Z

    if-nez v5, :cond_0

    iget-boolean v5, v3, Lwjo;->k:Z

    if-nez v5, :cond_0

    move v2, v4

    :cond_0
    iget-boolean v3, v3, Lwjo;->k:Z

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lfreemarker/core/z6;->M0()I

    move-result v2

    add-int/2addr v2, v4

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, Lfreemarker/core/z6;->j:[C

    array-length v5, v3

    if-le v5, v2, :cond_2

    add-int/lit8 v5, v2, -0x1

    aget-char v5, v3, v5

    const/16 v6, 0xd

    if-ne v5, v6, :cond_2

    aget-char v5, v3, v2

    const/16 v6, 0xa

    if-ne v5, v6, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-static {v3, v2}, Lfreemarker/core/z6;->S0([CI)[C

    move-result-object v3

    iget-object v5, p0, Lfreemarker/core/z6;->j:[C

    invoke-static {v5, v1, v2}, Lfreemarker/core/z6;->T0([CII)[C

    move-result-object v2

    invoke-static {v2}, Lfreemarker/template/utility/k;->E([C)Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object v3, p0, Lfreemarker/core/z6;->j:[C

    iget v2, p0, Lp2n;->c:I

    add-int/2addr v2, v4

    iput v2, p0, Lp2n;->c:I

    iput v4, p0, Lp2n;->b:I

    goto :goto_4

    :cond_3
    array-length v2, v2

    sub-int/2addr v2, v4

    :goto_1
    iget-object v5, p0, Lfreemarker/core/z6;->j:[C

    aget-char v5, v5, v2

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lfreemarker/core/z6;->j:[C

    add-int/lit8 v2, v2, 0x1

    invoke-static {v5, v1, v2}, Lfreemarker/core/z6;->T0([CII)[C

    move-result-object v2

    invoke-static {v3}, Lfreemarker/template/utility/k;->E([C)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lfreemarker/core/v6;->B0()Lfreemarker/core/v6;

    move-result-object v5

    move v6, v4

    :goto_2
    if-eqz v5, :cond_7

    iget v7, v5, Lp2n;->c:I

    iget v8, p0, Lp2n;->e:I

    if-ne v7, v8, :cond_7

    invoke-virtual {v5}, Lfreemarker/core/v6;->v0()Z

    move-result v7

    if-eqz v7, :cond_5

    move v6, v1

    :cond_5
    instance-of v7, v5, Lwjo;

    if-eqz v7, :cond_6

    move-object v7, v5

    check-cast v7, Lwjo;

    iget-boolean v7, v7, Lwjo;->j:Z

    if-eqz v7, :cond_6

    move v6, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lfreemarker/core/v6;->B0()Lfreemarker/core/v6;

    move-result-object v5

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    sget-object v3, Lrg3;->c:[C

    :cond_8
    invoke-static {v2, v3}, Lfreemarker/core/z6;->J0([C[C)[C

    move-result-object v2

    iput-object v2, p0, Lfreemarker/core/z6;->j:[C

    :goto_4
    move v2, v4

    :cond_9
    invoke-virtual {v0}, Lfreemarker/core/v6;->D0()Lfreemarker/core/v6;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    return v2
.end method

.method public final M0()I
    .locals 4

    iget-object v0, p0, Lfreemarker/core/z6;->j:[C

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget-char v2, v0, v1

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final N0(Lfreemarker/core/v6;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of p1, p1, Lfreemarker/core/t5;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final O0()I
    .locals 4

    iget-object v0, p0, Lfreemarker/core/z6;->j:[C

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    aget-char v2, v0, v1

    const/16 v3, 0xd

    if-eq v2, v3, :cond_1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final P0(Lfreemarker/core/v6;)Z
    .locals 1

    instance-of v0, p1, Lfreemarker/core/p5;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/e;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/f;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/f6;

    if-nez v0, :cond_1

    instance-of v0, p1, Lfreemarker/core/k5;

    if-nez v0, :cond_1

    instance-of p1, p1, Ldk3;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final Q0()I
    .locals 5

    invoke-virtual {p0}, Lfreemarker/core/z6;->M0()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget v3, p0, Lp2n;->b:I

    if-eq v3, v2, :cond_0

    return v1

    :cond_0
    add-int/2addr v0, v2

    iget-object v2, p0, Lfreemarker/core/z6;->j:[C

    array-length v3, v2

    if-le v3, v0, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 v3, v0, -0x1

    aget-char v3, v2, v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    aget-char v3, v2, v0

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-static {v2, v1, v0}, Lfreemarker/template/utility/k;->G([CII)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lfreemarker/core/v6;->D0()Lfreemarker/core/v6;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    iget v3, v2, Lp2n;->e:I

    iget v4, p0, Lp2n;->c:I

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Lfreemarker/core/v6;->v0()Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    invoke-virtual {v2}, Lfreemarker/core/v6;->D0()Lfreemarker/core/v6;

    move-result-object v2

    goto :goto_0

    :cond_4
    return v0
.end method

.method public R0(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lfreemarker/core/z6;->j:[C

    return-void
.end method

.method public final U0()I
    .locals 5

    invoke-virtual {p0}, Lfreemarker/core/z6;->O0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget v3, p0, Lp2n;->b:I

    if-eq v3, v1, :cond_0

    return v2

    :cond_0
    iget-object v3, p0, Lfreemarker/core/z6;->j:[C

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Lfreemarker/template/utility/k;->F([CI)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/v6;->B0()Lfreemarker/core/v6;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    iget v3, v1, Lp2n;->c:I

    iget v4, p0, Lp2n;->e:I

    if-ne v3, v4, :cond_3

    invoke-virtual {v1}, Lfreemarker/core/v6;->w0()Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {v1}, Lfreemarker/core/v6;->B0()Lfreemarker/core/v6;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lfreemarker/core/z6;->j:[C

    array-length v1, v1

    sub-int/2addr v1, v0

    return v1
.end method

.method public d0(Lfreemarker/core/Environment;)[Lfreemarker/core/v6;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lfreemarker/core/Environment;->a3()Ljava/io/Writer;

    move-result-object p1

    iget-object v0, p0, Lfreemarker/core/z6;->j:[C

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write([C)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public i0(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/String;

    iget-object v0, p0, Lfreemarker/core/z6;->j:[C

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    iget-boolean v0, p0, Lfreemarker/core/z6;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<#noparse>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</#noparse>"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "text "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lfreemarker/core/z6;->j:[C

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-static {v0}, Lfreemarker/template/utility/k;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public v0()Z
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/z6;->x0(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lfreemarker/core/z6;->j:[C

    array-length v1, v1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_4

    iget-object v3, p0, Lfreemarker/core/z6;->j:[C

    aget-char v3, v3, v1

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    return v0
.end method

.method public w0()Z
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfreemarker/core/z6;->x0(Z)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lfreemarker/core/z6;->j:[C

    array-length v4, v3

    if-ge v1, v4, :cond_4

    aget-char v3, v3, v1

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v2

    :cond_4
    return v0
.end method

.method public x0(Z)Z
    .locals 4

    iget-object v0, p0, Lfreemarker/core/z6;->j:[C

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-static {v0}, Lfreemarker/template/utility/k;->E([C)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lfreemarker/core/v6;->u0()Lfreemarker/core/v6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfreemarker/core/z6;->N0(Lfreemarker/core/v6;)Z

    move-result p1

    invoke-virtual {p0}, Lfreemarker/core/v6;->E0()Lfreemarker/core/v6;

    move-result-object v0

    invoke-virtual {p0}, Lfreemarker/core/v6;->A0()Lfreemarker/core/v6;

    move-result-object v3

    if-nez v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Lfreemarker/core/z6;->P0(Lfreemarker/core/v6;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    if-nez v3, :cond_4

    if-nez p1, :cond_6

    :cond_4
    invoke-virtual {p0, v3}, Lfreemarker/core/z6;->P0(Lfreemarker/core/v6;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :cond_6
    :goto_0
    return v1

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v1
.end method
