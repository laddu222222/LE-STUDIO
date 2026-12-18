.class public final Lad7;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lujj;


# direct methods
.method public constructor <init>(I[IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lad7;->a:I

    iput-object p2, p0, Lad7;->b:[I

    const/4 p1, 0x2

    new-array p1, p1, [Lujj;

    new-instance p2, Lujj;

    int-to-float p3, p3

    int-to-float p5, p5

    invoke-direct {p2, p3, p5}, Lujj;-><init>(FF)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    new-instance p2, Lujj;

    int-to-float p3, p4

    invoke-direct {p2, p3, p5}, Lujj;-><init>(FF)V

    const/4 p3, 0x1

    aput-object p2, p1, p3

    iput-object p1, p0, Lad7;->c:[Lujj;

    return-void
.end method


# virtual methods
.method public a()[Lujj;
    .locals 1

    iget-object v0, p0, Lad7;->c:[Lujj;

    return-object v0
.end method

.method public b()[I
    .locals 1

    iget-object v0, p0, Lad7;->b:[I

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lad7;->a:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lad7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lad7;

    iget v0, p0, Lad7;->a:I

    iget p1, p1, Lad7;->a:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lad7;->a:I

    return v0
.end method
