.class public Lexr;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[I

.field public g:I

.field public h:I

.field public i:Lusr;

.field public j:Lexr;

.field public k:Ljor;

.field public l:Lexr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lexr;
    .locals 1

    iget-object v0, p0, Lexr;->i:Lusr;

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lusr;->a:Lexr;

    :goto_0
    return-object v0
.end method

.method public final b(II)V
    .locals 4

    iget-object v0, p0, Lexr;->f:[I

    const/4 v1, 0x6

    if-nez v0, :cond_0

    new-array v0, v1, [I

    iput-object v0, p0, Lexr;->f:[I

    :cond_0
    iget v0, p0, Lexr;->e:I

    iget-object v2, p0, Lexr;->f:[I

    array-length v3, v2

    if-lt v0, v3, :cond_1

    array-length v0, v2

    add-int/2addr v0, v1

    new-array v0, v0, [I

    array-length v1, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lexr;->f:[I

    :cond_1
    iget-object v0, p0, Lexr;->f:[I

    iget v1, p0, Lexr;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lexr;->e:I

    aput p1, v0, v1

    add-int/lit8 p1, v2, 0x1

    iput p1, p0, Lexr;->e:I

    aput p2, v0, v2

    return-void
.end method

.method public c(JI)V
    .locals 3

    iget v0, p0, Lexr;->b:I

    and-int/lit16 v1, v0, 0x400

    const/16 v2, 0x20

    if-nez v1, :cond_0

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lexr;->b:I

    div-int/2addr p3, v2

    add-int/lit8 p3, p3, 0x1

    new-array p3, p3, [I

    iput-object p3, p0, Lexr;->f:[I

    :cond_0
    iget-object p3, p0, Lexr;->f:[I

    ushr-long v0, p1, v2

    long-to-int v0, v0

    aget v1, p3, v0

    long-to-int p1, p1

    or-int/2addr p1, v1

    aput p1, p3, v0

    return-void
.end method

.method public d(Lexr;JI)V
    .locals 5

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v1, v0, Lexr;->l:Lexr;

    const/4 v2, 0x0

    iput-object v2, v0, Lexr;->l:Lexr;

    if-eqz p1, :cond_1

    iget v2, v0, Lexr;->b:I

    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    or-int/lit16 v2, v2, 0x800

    iput v2, v0, Lexr;->b:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, Lexr;->g(Lexr;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljor;

    invoke-direct {v2}, Ljor;-><init>()V

    iget v3, v0, Lexr;->g:I

    iput v3, v2, Ljor;->a:I

    iget-object v3, p1, Lexr;->k:Ljor;

    iget-object v3, v3, Ljor;->b:Lexr;

    iput-object v3, v2, Ljor;->b:Lexr;

    iget-object v3, v0, Lexr;->k:Ljor;

    iput-object v3, v2, Ljor;->c:Ljor;

    iput-object v2, v0, Lexr;->k:Ljor;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p2, p3}, Lexr;->f(J)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    :goto_1
    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p2, p3, p4}, Lexr;->c(JI)V

    :cond_4
    :goto_2
    iget-object v2, v0, Lexr;->k:Ljor;

    :goto_3
    if-eqz v2, :cond_2

    iget v3, v0, Lexr;->b:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_5

    iget-object v3, v0, Lexr;->k:Ljor;

    iget-object v3, v3, Ljor;->c:Ljor;

    if-eq v2, v3, :cond_6

    :cond_5
    iget-object v3, v2, Ljor;->b:Lexr;

    iget-object v4, v3, Lexr;->l:Lexr;

    if-nez v4, :cond_6

    iput-object v1, v3, Lexr;->l:Lexr;

    move-object v1, v3

    :cond_6
    iget-object v2, v2, Ljor;->c:Ljor;

    goto :goto_3

    :cond_7
    return-void
.end method

.method public e(Ltyr;Lher;IZ)V
    .locals 0

    iget p1, p0, Lexr;->b:I

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/4 p1, -0x1

    if-eqz p4, :cond_0

    rsub-int/lit8 p3, p3, -0x1

    iget p4, p2, Lher;->b:I

    invoke-virtual {p0, p3, p4}, Lexr;->b(II)V

    goto :goto_0

    :cond_0
    iget p4, p2, Lher;->b:I

    invoke-virtual {p0, p3, p4}, Lexr;->b(II)V

    goto :goto_1

    :cond_1
    iget p1, p0, Lexr;->d:I

    sub-int/2addr p1, p3

    if-eqz p4, :cond_2

    :goto_0
    invoke-virtual {p2, p1}, Lher;->i(I)Lher;

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p2, p1}, Lher;->j(I)Lher;

    :goto_2
    return-void
.end method

.method public f(J)Z
    .locals 4

    iget v0, p0, Lexr;->b:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexr;->f:[I

    const/16 v2, 0x20

    ushr-long v2, p1, v2

    long-to-int v2, v2

    aget v0, v0, v2

    long-to-int p1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public g(Lexr;)Z
    .locals 4

    iget v0, p0, Lexr;->b:I

    and-int/lit16 v0, v0, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p1, Lexr;->b:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lexr;->f:[I

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget v2, v2, v0

    iget-object v3, p1, Lexr;->f:[I

    aget v3, v3, v0

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public h(Ltyr;I[B)Z
    .locals 6

    iget p1, p0, Lexr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lexr;->b:I

    iput p2, p0, Lexr;->d:I

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lexr;->e:I

    if-ge p1, v1, :cond_4

    iget-object v1, p0, Lexr;->f:[I

    add-int/lit8 v2, p1, 0x1

    aget p1, v1, p1

    add-int/lit8 v3, v2, 0x1

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    sub-int p1, p2, p1

    const/16 v4, -0x8000

    if-lt p1, v4, :cond_0

    const/16 v4, 0x7fff

    if-le p1, v4, :cond_2

    :cond_0
    add-int/lit8 v0, v1, -0x1

    aget-byte v4, p3, v0

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0xa8

    if-gt v4, v5, :cond_1

    add-int/lit8 v4, v4, 0x31

    int-to-byte v4, v4

    aput-byte v4, p3, v0

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x14

    int-to-byte v4, v4

    aput-byte v4, p3, v0

    :goto_1
    move v0, v2

    :cond_2
    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, p3, v1

    int-to-byte p1, p1

    aput-byte p1, p3, v2

    goto :goto_2

    :cond_3
    add-int/2addr p1, p2

    add-int/2addr p1, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v4, p1, 0x18

    int-to-byte v4, v4

    aput-byte v4, p3, v1

    add-int/lit8 v1, v2, 0x1

    ushr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, p3, v2

    add-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, p3, v1

    int-to-byte p1, p1

    aput-byte p1, p3, v2

    :goto_2
    move p1, v3

    goto :goto_0

    :cond_4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
