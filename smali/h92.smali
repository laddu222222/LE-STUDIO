.class public Lh92;
.super Ljava/lang/Object;


# instance fields
.field public a:[S

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh92;->b:I

    const/4 v0, 0x1

    shl-int p1, v0, p1

    new-array p1, p1, [S

    iput-object p1, p0, Lh92;->a:[S

    return-void
.end method

.method public static d([SILcv4;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v4, p1, v3

    invoke-virtual {p2, p0, v4}, Lcv4;->a([SI)I

    move-result v4

    shl-int/2addr v3, v1

    add-int/2addr v3, v4

    shl-int/2addr v4, v0

    or-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public a(Lcv4;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lh92;->b:I

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-eqz v0, :cond_0

    shl-int/lit8 v3, v2, 0x1

    iget-object v4, p0, Lh92;->a:[S

    invoke-virtual {p1, v4, v2}, Lcv4;->a([SI)I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lh92;->b:I

    shl-int p1, v1, p1

    sub-int/2addr v2, p1

    return v2
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lh92;->a:[S

    invoke-static {v0}, Lcv4;->d([S)V

    return-void
.end method

.method public c(Lcv4;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    :goto_0
    iget v4, p0, Lh92;->b:I

    if-ge v0, v4, :cond_0

    iget-object v4, p0, Lh92;->a:[S

    invoke-virtual {p1, v4, v3}, Lcv4;->a([SI)I

    move-result v4

    shl-int/2addr v3, v1

    add-int/2addr v3, v4

    shl-int/2addr v4, v0

    or-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method
