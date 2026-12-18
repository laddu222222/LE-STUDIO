.class public final Lawg;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm1p;->e:[B

    iput-object v0, p0, Lawg;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lawg;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawg;->a:[B

    array-length p1, p1

    return-void
.end method


# virtual methods
.method public a([BII)V
    .locals 2

    iget-object v0, p0, Lawg;->a:[B

    iget v1, p0, Lawg;->b:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lawg;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lawg;->b:I

    return-void
.end method

.method public b()I
    .locals 3

    iget-object v0, p0, Lawg;->a:[B

    iget v1, p0, Lawg;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lawg;->b:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public c()J
    .locals 9

    iget-object v0, p0, Lawg;->a:[B

    iget v1, p0, Lawg;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lawg;->b:I

    aget-byte v1, v0, v1

    int-to-long v3, v1

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const/16 v1, 0x18

    shl-long/2addr v3, v1

    add-int/lit8 v1, v2, 0x1

    iput v1, p0, Lawg;->b:I

    aget-byte v2, v0, v2

    int-to-long v7, v2

    and-long/2addr v7, v5

    const/16 v2, 0x10

    shl-long/2addr v7, v2

    or-long v2, v3, v7

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Lawg;->b:I

    aget-byte v1, v0, v1

    int-to-long v7, v1

    and-long/2addr v7, v5

    const/16 v1, 0x8

    shl-long/2addr v7, v1

    or-long v1, v2, v7

    add-int/lit8 v3, v4, 0x1

    iput v3, p0, Lawg;->b:I

    aget-byte v0, v0, v4

    int-to-long v3, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public d()I
    .locals 4

    iget-object v0, p0, Lawg;->a:[B

    iget v1, p0, Lawg;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lawg;->b:I

    aget-byte v1, v0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lawg;->b:I

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method
