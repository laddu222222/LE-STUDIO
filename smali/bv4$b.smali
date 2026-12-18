.class public Lbv4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbv4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbv4$b$a;
    }
.end annotation


# instance fields
.field public a:[Lbv4$b$a;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lbv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iget-object v0, p0, Lbv4$b;->a:[Lbv4$b$a;

    if-eqz v0, :cond_0

    iget v0, p0, Lbv4$b;->b:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lbv4$b;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lbv4$b;->c:I

    const/4 v0, 0x1

    shl-int v1, v0, p1

    sub-int/2addr v1, v0

    iput v1, p0, Lbv4$b;->d:I

    iput p2, p0, Lbv4$b;->b:I

    add-int/2addr p2, p1

    shl-int p1, v0, p2

    new-array p2, p1, [Lbv4$b$a;

    iput-object p2, p0, Lbv4$b;->a:[Lbv4$b$a;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    iget-object v0, p0, Lbv4$b;->a:[Lbv4$b$a;

    new-instance v1, Lbv4$b$a;

    invoke-direct {v1, p0}, Lbv4$b$a;-><init>(Lbv4$b;)V

    aput-object v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(IB)Lbv4$b$a;
    .locals 2

    iget-object v0, p0, Lbv4$b;->a:[Lbv4$b$a;

    iget v1, p0, Lbv4$b;->d:I

    and-int/2addr p1, v1

    iget v1, p0, Lbv4$b;->b:I

    shl-int/2addr p1, v1

    and-int/lit16 p2, p2, 0xff

    rsub-int/lit8 v1, v1, 0x8

    ushr-int/2addr p2, v1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method public c()V
    .locals 3

    iget v0, p0, Lbv4$b;->b:I

    iget v1, p0, Lbv4$b;->c:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    shl-int v0, v1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lbv4$b;->a:[Lbv4$b$a;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lbv4$b$a;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
