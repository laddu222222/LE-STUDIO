.class public Lbv4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:[S

.field public b:[Lh92;

.field public c:[Lh92;

.field public d:Lh92;

.field public e:I


# direct methods
.method public constructor <init>(Lbv4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [S

    iput-object p1, p0, Lbv4$a;->a:[S

    const/16 p1, 0x10

    new-array v0, p1, [Lh92;

    iput-object v0, p0, Lbv4$a;->b:[Lh92;

    new-array p1, p1, [Lh92;

    iput-object p1, p0, Lbv4$a;->c:[Lh92;

    new-instance p1, Lh92;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lh92;-><init>(I)V

    iput-object p1, p0, Lbv4$a;->d:Lh92;

    const/4 p1, 0x0

    iput p1, p0, Lbv4$a;->e:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    :goto_0
    iget v0, p0, Lbv4$a;->e:I

    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lbv4$a;->b:[Lh92;

    new-instance v2, Lh92;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lh92;-><init>(I)V

    aput-object v2, v1, v0

    iget-object v0, p0, Lbv4$a;->c:[Lh92;

    iget v1, p0, Lbv4$a;->e:I

    new-instance v2, Lh92;

    invoke-direct {v2, v3}, Lh92;-><init>(I)V

    aput-object v2, v0, v1

    iget v0, p0, Lbv4$a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbv4$a;->e:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lcv4;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lbv4$a;->a:[S

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcv4;->a([SI)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbv4$a;->b:[Lh92;

    aget-object p2, v0, p2

    invoke-virtual {p2, p1}, Lh92;->a(Lcv4;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lbv4$a;->a:[S

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcv4;->a([SI)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbv4$a;->c:[Lh92;

    aget-object p2, v0, p2

    invoke-virtual {p2, p1}, Lh92;->a(Lcv4;)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lbv4$a;->d:Lh92;

    invoke-virtual {p2, p1}, Lh92;->a(Lcv4;)I

    move-result p1

    add-int/lit8 p1, p1, 0x8

    :goto_0
    add-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lbv4$a;->a:[S

    invoke-static {v0}, Lcv4;->d([S)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lbv4$a;->e:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lbv4$a;->b:[Lh92;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lh92;->b()V

    iget-object v1, p0, Lbv4$a;->c:[Lh92;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lh92;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbv4$a;->d:Lh92;

    invoke-virtual {v0}, Lh92;->b()V

    return-void
.end method
