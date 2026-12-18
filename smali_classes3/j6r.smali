.class public Lj6r;
.super Ljava/lang/Object;


# static fields
.field public static m:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lj6r;->a:I

    iput v0, p0, Lj6r;->b:I

    iput v0, p0, Lj6r;->c:I

    iput v0, p0, Lj6r;->d:I

    iput v0, p0, Lj6r;->e:I

    iput v0, p0, Lj6r;->f:I

    iput v0, p0, Lj6r;->g:I

    iput v0, p0, Lj6r;->h:I

    iput v0, p0, Lj6r;->i:I

    iput v0, p0, Lj6r;->j:I

    iput v0, p0, Lj6r;->k:I

    iput v0, p0, Lj6r;->l:I

    const v0, 0x13579bdf

    iput v0, p0, Lj6r;->a:I

    const v0, 0x2468ace0

    iput v0, p0, Lj6r;->b:I

    const v0, -0x2468acf

    iput v0, p0, Lj6r;->c:I

    const v0, -0x7fffff9e

    iput v0, p0, Lj6r;->d:I

    const v0, 0x40000020    # 2.0000076f

    iput v0, p0, Lj6r;->e:I

    const v0, 0x10000002

    iput v0, p0, Lj6r;->f:I

    const v0, 0x7fffffff

    iput v0, p0, Lj6r;->g:I

    const v0, 0x3fffffff    # 1.9999999f

    iput v0, p0, Lj6r;->h:I

    const v0, 0xfffffff

    iput v0, p0, Lj6r;->i:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lj6r;->j:I

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, p0, Lj6r;->k:I

    const/high16 v0, -0x10000000

    iput v0, p0, Lj6r;->l:I

    const-string v0, "Vuz4fCHxn1CO"

    invoke-virtual {p0, v0}, Lj6r;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static b()Lj6r;
    .locals 1

    new-instance v0, Lj6r;

    invoke-direct {v0}, Lj6r;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(B)B
    .locals 8

    iget v0, p0, Lj6r;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget v2, p0, Lj6r;->c:I

    and-int/2addr v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0x8

    if-ge v4, v6, :cond_3

    iget v6, p0, Lj6r;->a:I

    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_1

    iget v0, p0, Lj6r;->d:I

    shr-int/2addr v0, v1

    xor-int/2addr v0, v6

    iget v6, p0, Lj6r;->j:I

    or-int/2addr v0, v6

    iput v0, p0, Lj6r;->a:I

    iget v0, p0, Lj6r;->b:I

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_0

    iget v6, p0, Lj6r;->e:I

    shr-int/2addr v6, v1

    xor-int/2addr v0, v6

    iget v6, p0, Lj6r;->k:I

    or-int/2addr v0, v6

    iput v0, p0, Lj6r;->b:I

    move v0, v1

    goto :goto_1

    :cond_0
    shr-int/lit8 v0, v0, 0x1

    iget v6, p0, Lj6r;->h:I

    and-int/2addr v0, v6

    iput v0, p0, Lj6r;->b:I

    move v0, v3

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v6, 0x1

    iget v6, p0, Lj6r;->g:I

    and-int/2addr v2, v6

    iput v2, p0, Lj6r;->a:I

    iget v2, p0, Lj6r;->c:I

    and-int/lit8 v6, v2, 0x1

    if-eqz v6, :cond_2

    iget v6, p0, Lj6r;->f:I

    shr-int/2addr v6, v1

    xor-int/2addr v2, v6

    iget v6, p0, Lj6r;->l:I

    or-int/2addr v2, v6

    iput v2, p0, Lj6r;->c:I

    move v2, v1

    goto :goto_1

    :cond_2
    shr-int/lit8 v2, v2, 0x1

    iget v6, p0, Lj6r;->i:I

    and-int/2addr v2, v6

    iput v2, p0, Lj6r;->c:I

    move v2, v3

    :goto_1
    shl-int/lit8 v5, v5, 0x1

    xor-int v6, v0, v2

    or-int/2addr v5, v6

    int-to-byte v5, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x3

    int-to-byte v0, v5

    xor-int/2addr p1, v0

    int-to-byte p1, p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    return p1
.end method

.method public d([B)[B
    .locals 3

    array-length v0, p1

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-byte v2, p1, v1

    invoke-virtual {p0, v2}, Lj6r;->a(B)B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    sput-object p1, Lj6r;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1}, Lj6r;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x14

    if-le v0, v1, :cond_1

    :cond_0
    const-string p1, "quajdsfjasodfue"

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_2
    new-array p1, v1, [B

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([BB)V

    sget-object v2, Lj6r;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_3

    iget v1, p0, Lj6r;->a:I

    shl-int/lit8 v1, v1, 0x8

    iput v1, p0, Lj6r;->a:I

    add-int/lit8 v2, v0, 0x4

    aget-byte v3, p1, v2

    or-int/2addr v1, v3

    iput v1, p0, Lj6r;->a:I

    iget v1, p0, Lj6r;->b:I

    shl-int/lit8 v1, v1, 0x8

    iput v1, p0, Lj6r;->b:I

    aget-byte v3, p1, v2

    or-int/2addr v1, v3

    iput v1, p0, Lj6r;->b:I

    iget v1, p0, Lj6r;->c:I

    shl-int/lit8 v1, v1, 0x8

    iput v1, p0, Lj6r;->c:I

    aget-byte v2, p1, v2

    or-int/2addr v1, v2

    iput v1, p0, Lj6r;->c:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, Lj6r;->a:I

    if-nez p1, :cond_4

    const p1, 0x13579bdf

    iput p1, p0, Lj6r;->a:I

    :cond_4
    iget p1, p0, Lj6r;->b:I

    if-nez p1, :cond_5

    const p1, 0x2468ace0

    iput p1, p0, Lj6r;->b:I

    :cond_5
    iget p1, p0, Lj6r;->c:I

    if-nez p1, :cond_6

    const p1, -0x2468acf

    iput p1, p0, Lj6r;->c:I

    :cond_6
    return-void
.end method
