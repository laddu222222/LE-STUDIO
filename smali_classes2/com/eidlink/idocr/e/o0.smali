.class public Lcom/eidlink/idocr/e/o0;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:I

.field public c:[B

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/eidlink/idocr/e/o0;->a:[B

    sget-object v0, Lcom/eidlink/idocr/e/n0;->a:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/eidlink/idocr/e/o0;->c:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/eidlink/idocr/e/o0;->d:I

    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    new-instance v1, Lcom/eidlink/idocr/e/o0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/o0;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v2}, Lcom/eidlink/idocr/e/o0;->a([BII)V

    invoke-virtual {v1, v0, v3}, Lcom/eidlink/idocr/e/o0;->a([BI)I

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([BI)I
    .locals 2

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/o0;->a()[B

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x20

    return p1
.end method

.method public final a([B)V
    .locals 3

    iget-object v0, p0, Lcom/eidlink/idocr/e/o0;->c:[B

    invoke-static {v0, p1}, Lcom/eidlink/idocr/e/n0;->a([B[B)[B

    move-result-object p1

    iget-object v0, p0, Lcom/eidlink/idocr/e/o0;->c:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/eidlink/idocr/e/o0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/eidlink/idocr/e/o0;->d:I

    return-void
.end method

.method public a([BII)V
    .locals 3

    iget v0, p0, Lcom/eidlink/idocr/e/o0;->b:I

    rsub-int/lit8 v1, v0, 0x40

    if-ge v1, p3, :cond_0

    iget-object v2, p0, Lcom/eidlink/idocr/e/o0;->a:[B

    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/o0;->b()V

    :goto_0
    const/16 v0, 0x40

    if-le p3, v0, :cond_0

    iget-object v1, p0, Lcom/eidlink/idocr/e/o0;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p3, p3, -0x40

    add-int/lit8 p2, p2, 0x40

    invoke-virtual {p0}, Lcom/eidlink/idocr/e/o0;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/o0;->a:[B

    iget v1, p0, Lcom/eidlink/idocr/e/o0;->b:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/eidlink/idocr/e/o0;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/eidlink/idocr/e/o0;->b:I

    return-void
.end method

.method public final a()[B
    .locals 6

    const/16 v0, 0x40

    new-array v1, v0, [B

    iget v2, p0, Lcom/eidlink/idocr/e/o0;->b:I

    new-array v3, v2, [B

    iget-object v4, p0, Lcom/eidlink/idocr/e/o0;->a:[B

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lcom/eidlink/idocr/e/o0;->d:I

    invoke-static {v3, v2}, Lcom/eidlink/idocr/e/n0;->c([BI)[B

    move-result-object v2

    move v3, v5

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_0

    invoke-static {v2, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, Lcom/eidlink/idocr/e/o0;->a([B)V

    add-int/lit8 v3, v3, 0x40

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/o0;->c:[B

    return-object v0
.end method

.method public final b()V
    .locals 4

    const/16 v0, 0x40

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/eidlink/idocr/e/o0;->a:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, Lcom/eidlink/idocr/e/o0;->a([B)V

    iput v3, p0, Lcom/eidlink/idocr/e/o0;->b:I

    return-void
.end method
