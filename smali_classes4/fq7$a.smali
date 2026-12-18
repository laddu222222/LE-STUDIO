.class public Lfq7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfq7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfq7$a;->a:I

    iput v0, p0, Lfq7$a;->b:I

    iput v0, p0, Lfq7$a;->c:I

    iput p1, p0, Lfq7$a;->a:I

    iput p2, p0, Lfq7$a;->b:I

    iput p3, p0, Lfq7$a;->c:I

    return-void
.end method


# virtual methods
.method public a(Lfq7$a;)Lfq7$a;
    .locals 3

    iget v0, p0, Lfq7$a;->a:I

    invoke-virtual {p1}, Lfq7$a;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lfq7$a;->b:I

    invoke-virtual {p1}, Lfq7$a;->c()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lfq7$a;->c:I

    invoke-virtual {p1}, Lfq7$a;->b()I

    move-result p1

    sub-int/2addr v2, p1

    new-instance p1, Lfq7$a;

    invoke-direct {p1, v0, v1, v2}, Lfq7$a;-><init>(III)V

    return-object p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lfq7$a;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lfq7$a;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lfq7$a;->a:I

    return v0
.end method
