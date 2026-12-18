.class public Lvkf;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvkf;->g:Z

    return-void
.end method


# virtual methods
.method public a([B)[B
    .locals 6

    iget-object v0, p0, Lvkf;->i:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p0, Lvkf;->a:I

    mul-int/lit8 v1, v1, 0x3

    iget v2, p0, Lvkf;->c:I

    mul-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lvkf;->h:I

    add-int/2addr v1, v2

    if-eq v0, v1, :cond_1

    :cond_0
    iget v0, p0, Lvkf;->a:I

    mul-int/lit8 v0, v0, 0x3

    iget v1, p0, Lvkf;->c:I

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lvkf;->h:I

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lvkf;->i:[B

    :cond_1
    iget-boolean v0, p0, Lvkf;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Lvkf;->a:I

    iget v2, p0, Lvkf;->b:I

    if-ne v0, v2, :cond_8

    iget v0, p0, Lvkf;->c:I

    iget v2, p0, Lvkf;->d:I

    if-ne v0, v2, :cond_8

    iget-boolean v0, p0, Lvkf;->g:Z

    if-nez v0, :cond_2

    iget v0, p0, Lvkf;->e:I

    :goto_0
    iget v2, p0, Lvkf;->e:I

    div-int/lit8 v3, v2, 0x2

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lvkf;->i:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, p1, v3

    aput-byte v4, v2, v1

    aget-byte v4, p1, v0

    aput-byte v4, p1, v3

    aget-byte v2, v2, v1

    aput-byte v2, p1, v0

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget v0, p0, Lvkf;->h:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lvkf;->i:[B

    iget v2, p0, Lvkf;->e:I

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lvkf;->e:I

    iget-object v1, p0, Lvkf;->i:[B

    iget v2, p0, Lvkf;->h:I

    add-int/2addr v2, v0

    div-int/lit8 v3, v0, 0x2

    invoke-static {p1, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvkf;->i:[B

    :cond_3
    return-object p1

    :cond_4
    iget v0, p0, Lvkf;->a:I

    iget v2, p0, Lvkf;->b:I

    if-ne v0, v2, :cond_8

    iget v0, p0, Lvkf;->c:I

    iget v2, p0, Lvkf;->d:I

    if-ne v0, v2, :cond_8

    iget-boolean v0, p0, Lvkf;->g:Z

    if-nez v0, :cond_5

    move v0, v1

    :goto_1
    iget v2, p0, Lvkf;->e:I

    div-int/lit8 v3, v2, 0x4

    if-ge v0, v3, :cond_6

    iget-object v4, p0, Lvkf;->i:[B

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v2, v5

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, p1, v5

    aput-byte v5, v4, v0

    add-int/2addr v3, v0

    aget-byte v2, p1, v2

    aput-byte v2, v4, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_2
    iget v2, p0, Lvkf;->e:I

    div-int/lit8 v3, v2, 0x4

    if-ge v0, v3, :cond_6

    iget-object v4, p0, Lvkf;->i:[B

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v2, v5

    aget-byte v5, p1, v2

    aput-byte v5, v4, v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    aget-byte v2, p1, v2

    aput-byte v2, v4, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    iget v0, p0, Lvkf;->h:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lvkf;->i:[B

    iget v2, p0, Lvkf;->e:I

    div-int/lit8 v3, v2, 0x2

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_7
    iget-object v0, p0, Lvkf;->i:[B

    iget v2, p0, Lvkf;->e:I

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvkf;->i:[B

    iget v0, p0, Lvkf;->e:I

    iget v2, p0, Lvkf;->h:I

    add-int/2addr v2, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvkf;->i:[B

    :cond_8
    return-object p1
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lvkf;->f:Z

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lvkf;->a:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lvkf;->c:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lvkf;->g:Z

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lvkf;->h:I

    return v0
.end method

.method public g(Z)V
    .locals 0

    iput-boolean p1, p0, Lvkf;->g:Z

    return-void
.end method

.method public h(I)V
    .locals 1

    const/16 v0, 0x27

    if-eq p1, v0, :cond_0

    const v0, 0x7f000100

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    :pswitch_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lvkf;->i(Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lvkf;->f:Z

    return-void
.end method

.method public j(II)V
    .locals 0

    iput p2, p0, Lvkf;->b:I

    iput p1, p0, Lvkf;->d:I

    iput p2, p0, Lvkf;->a:I

    iput p1, p0, Lvkf;->c:I

    mul-int/2addr p1, p2

    iput p1, p0, Lvkf;->e:I

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lvkf;->a:I

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lvkf;->c:I

    return-void
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lvkf;->h:I

    return-void
.end method
