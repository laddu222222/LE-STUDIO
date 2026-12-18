.class public Lzb5;
.super Ljava/lang/Object;


# instance fields
.field public a:Ltvk;

.field public b:I

.field public c:Lq1i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgf7;

    invoke-direct {v0}, Lgf7;-><init>()V

    iput-object v0, p0, Lzb5;->c:Lq1i;

    iput p1, p0, Lzb5;->b:I

    return-void
.end method

.method public constructor <init>(ILtvk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgf7;

    invoke-direct {v0}, Lgf7;-><init>()V

    iput-object v0, p0, Lzb5;->c:Lq1i;

    iput p1, p0, Lzb5;->b:I

    iput-object p2, p0, Lzb5;->a:Ltvk;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)Ltvk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltvk;",
            ">;Z)",
            "Ltvk;"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lzb5;->b(Z)Ltvk;

    move-result-object p2

    iget-object v0, p0, Lzb5;->c:Lq1i;

    invoke-virtual {v0, p1, p2}, Lq1i;->b(Ljava/util/List;Ltvk;)Ltvk;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)Ltvk;
    .locals 1

    iget-object v0, p0, Lzb5;->a:Ltvk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ltvk;->d()Ltvk;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lzb5;->b:I

    return v0
.end method

.method public d(Ltvk;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lzb5;->c:Lq1i;

    iget-object v1, p0, Lzb5;->a:Ltvk;

    invoke-virtual {v0, p1, v1}, Lq1i;->d(Ltvk;Ltvk;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public e(Lq1i;)V
    .locals 0

    iput-object p1, p0, Lzb5;->c:Lq1i;

    return-void
.end method
