.class public Lcom/kjmp/o/u;
.super Ltxr;


# instance fields
.field public A6:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/kjmp/framework/kjbox/i/tree/AnnotationNode;",
            ">;"
        }
    .end annotation
.end field

.field public B6:[Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/List<",
            "Lcom/kjmp/framework/kjbox/i/tree/AnnotationNode;",
            ">;"
        }
    .end annotation
.end field

.field public C6:Lkor;

.field public D6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4s;",
            ">;"
        }
    .end annotation
.end field

.field public E6:I

.field public F6:I

.field public G6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loyr;",
            ">;"
        }
    .end annotation
.end field

.field public H6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lixr;",
            ">;"
        }
    .end annotation
.end field

.field public I6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lixr;",
            ">;"
        }
    .end annotation
.end field

.field public p6:I

.field public q6:Ljava/lang/String;

.field public r6:Ljava/lang/String;

.field public s6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh2s;",
            ">;"
        }
    .end annotation
.end field

.field public u6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr6r;",
            ">;"
        }
    .end annotation
.end field

.field public v6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr6r;",
            ">;"
        }
    .end annotation
.end field

.field public w6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4s;",
            ">;"
        }
    .end annotation
.end field

.field public x6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu4s;",
            ">;"
        }
    .end annotation
.end field

.field public y6:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljar;",
            ">;"
        }
    .end annotation
.end field

.field public z6:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x50000

    invoke-direct {p0, v0}, Lcom/kjmp/o/u;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ltxr;-><init>(I)V

    new-instance p1, Lkor;

    invoke-direct {p1}, Lkor;-><init>()V

    iput-object p1, p0, Lcom/kjmp/o/u;->C6:Lkor;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ltxr;-><init>(I)V

    iput p2, p0, Lcom/kjmp/o/u;->p6:I

    iput-object p3, p0, Lcom/kjmp/o/u;->q6:Ljava/lang/String;

    iput-object p4, p0, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    const/4 p3, 0x0

    if-nez p6, :cond_0

    move p4, p3

    goto :goto_0

    :cond_0
    array-length p4, p6

    :goto_0
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kjmp/o/u;->s6:Ljava/util/List;

    and-int/lit16 p1, p2, 0x400

    if-eqz p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    if-nez p3, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kjmp/o/u;->G6:Ljava/util/List;

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kjmp/o/u;->D6:Ljava/util/List;

    if-eqz p6, :cond_3

    iget-object p1, p0, Lcom/kjmp/o/u;->s6:Ljava/util/List;

    invoke-static {p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    new-instance p1, Lkor;

    invoke-direct {p1}, Lkor;-><init>()V

    iput-object p1, p0, Lcom/kjmp/o/u;->C6:Lkor;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/high16 v1, 0x50000

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/kjmp/o/u;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->t6:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kjmp/o/u;->t6:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->t6:Ljava/util/List;

    new-instance v1, Lh2s;

    invoke-direct {v1, p1, p2}, Lh2s;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 1

    new-instance v0, Lu4s;

    invoke-direct {v0, p1, p2, p3}, Lu4s;-><init>(ILn0s;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p4, :cond_1

    iget-object p2, p0, Lcom/kjmp/o/u;->w6:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->w6:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/kjmp/o/u;->w6:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->x6:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->x6:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/kjmp/o/u;->x6:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(II)V
    .locals 0

    iput p1, p0, Lcom/kjmp/o/u;->E6:I

    iput p2, p0, Lcom/kjmp/o/u;->F6:I

    return-void
.end method

.method public E(II)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lq4r;

    invoke-direct {v1, p1, p2}, Lq4r;-><init>(II)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public final F([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lexr;

    if-eqz v3, :cond_0

    check-cast v2, Lexr;

    invoke-virtual {p0, v2}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object v2

    :cond_0
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final G([Lexr;)[Llvr;
    .locals 3

    array-length v0, p1

    new-array v0, v0, [Llvr;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public H(Lexr;)Llvr;
    .locals 1

    iget-object v0, p1, Lexr;->a:Ljava/lang/Object;

    instance-of v0, v0, Llvr;

    if-nez v0, :cond_0

    new-instance v0, Llvr;

    invoke-direct {v0}, Llvr;-><init>()V

    iput-object v0, p1, Lexr;->a:Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lexr;->a:Ljava/lang/Object;

    check-cast p1, Llvr;

    return-object p1
.end method

.method public a()Lv0r;
    .locals 3

    new-instance v0, Lr6r;

    new-instance v1, Lcom/kjmp/o/u$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kjmp/o/u$a;-><init>(Lcom/kjmp/o/u;I)V

    invoke-direct {v0, v1}, Lr6r;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public b(ILjava/lang/String;Z)Lv0r;
    .locals 2

    new-instance v0, Lr6r;

    invoke-direct {v0, p2}, Lr6r;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/kjmp/o/u;->A6:[Ljava/util/List;

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    invoke-static {p3}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Ljava/util/List;

    iput-object p3, p0, Lcom/kjmp/o/u;->A6:[Ljava/util/List;

    :cond_0
    iget-object p3, p0, Lcom/kjmp/o/u;->A6:[Ljava/util/List;

    aget-object v1, p3, p1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v1, p3, p1

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->A6:[Ljava/util/List;

    aget-object p1, p2, p1

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/kjmp/o/u;->B6:[Ljava/util/List;

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/kjmp/o/u;->r6:Ljava/lang/String;

    invoke-static {p3}, Lpzr;->g(Ljava/lang/String;)[Lpzr;

    move-result-object p3

    array-length p3, p3

    new-array p3, p3, [Ljava/util/List;

    iput-object p3, p0, Lcom/kjmp/o/u;->B6:[Ljava/util/List;

    :cond_3
    iget-object p3, p0, Lcom/kjmp/o/u;->B6:[Ljava/util/List;

    aget-object v1, p3, p1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(I)V

    aput-object v1, p3, p1

    :cond_4
    iget-object p2, p0, Lcom/kjmp/o/u;->B6:[Ljava/util/List;

    aget-object p1, p2, p1

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public c(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 3

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    invoke-virtual {v0}, Lkor;->f()Lw0r;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lw0r;->a()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lw0r;->b()Lw0r;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lu4s;

    invoke-direct {v1, p1, p2, p3}, Lu4s;-><init>(ILn0s;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p4, :cond_2

    iget-object p2, v0, Lw0r;->b:Ljava/util/List;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v0, Lw0r;->b:Ljava/util/List;

    :cond_1
    iget-object p1, v0, Lw0r;->b:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object p2, v0, Lw0r;->c:Ljava/util/List;

    if-nez p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v0, Lw0r;->c:Ljava/util/List;

    :cond_3
    iget-object p1, v0, Lw0r;->c:Ljava/util/List;

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;
    .locals 8

    new-instance v7, Lixr;

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->G([Lexr;)[Llvr;

    move-result-object v3

    invoke-virtual {p0, p4}, Lcom/kjmp/o/u;->G([Lexr;)[Llvr;

    move-result-object v4

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lixr;-><init>(ILn0s;[Llvr;[Llvr;[ILjava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/kjmp/o/u;->H6:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->H6:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/kjmp/o/u;->H6:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->I6:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->I6:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/kjmp/o/u;->I6:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public e(Ljava/lang/String;Z)Lv0r;
    .locals 1

    new-instance v0, Lr6r;

    invoke-direct {v0, p1}, Lr6r;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kjmp/o/u;->u6:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->u6:Ljava/util/List;

    :cond_0
    iget-object p1, p0, Lcom/kjmp/o/u;->u6:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kjmp/o/u;->v6:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/kjmp/o/u;->v6:Ljava/util/List;

    :cond_2
    iget-object p1, p0, Lcom/kjmp/o/u;->v6:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lbpr;

    invoke-direct {v1, p1}, Lbpr;-><init>(I)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public g(II)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lmlr;

    invoke-direct {v1, p1, p2}, Lmlr;-><init>(II)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public varargs h(IILexr;[Lexr;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Le3s;

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p3

    invoke-virtual {p0, p4}, Lcom/kjmp/o/u;->G([Lexr;)[Llvr;

    move-result-object p4

    invoke-direct {v1, p1, p2, p3, p4}, Le3s;-><init>(IILlvr;[Llvr;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v7, Lzir;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->F([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    :goto_0
    if-nez p5, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p5}, Lcom/kjmp/o/u;->F([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_1
    move-object v1, v7

    move v2, p1

    move v3, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lzir;-><init>(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lexq;

    invoke-direct {v1, p1, p2}, Lexq;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lier;

    invoke-direct {v1, p1, p2, p3, p4}, Lier;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_0

    invoke-super/range {p0 .. p5}, Ltxr;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v7, Lg0s;

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lg0s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public m(ILexr;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lstr;

    invoke-virtual {p0, p2}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lstr;-><init>(ILlvr;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public n(Ljar;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->y6:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/kjmp/o/u;->y6:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->y6:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lcwr;

    invoke-direct {v1, p1}, Lcwr;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public p(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lz1s;

    invoke-direct {v1, p1, p2}, Lz1s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lexr;Lexr;I)V
    .locals 9

    iget-object v0, p0, Lcom/kjmp/o/u;->G6:Ljava/util/List;

    new-instance v8, Loyr;

    invoke-virtual {p0, p4}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object v5

    invoke-virtual {p0, p5}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object v6

    move-object v1, v8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v7, p6

    invoke-direct/range {v1 .. v7}, Loyr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llvr;Llvr;I)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public varargs r(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lvsr;

    invoke-direct {v1, p1, p2, p3, p4}, Lvsr;-><init>(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public s(Lexr;)V
    .locals 1

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    invoke-virtual {p0, p1}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public t(Lexr;Lexr;Lexr;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->D6:Ljava/util/List;

    new-instance v1, Lh4s;

    invoke-virtual {p0, p1}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p2

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3, p4}, Lh4s;-><init>(Llvr;Llvr;Llvr;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u(Lexr;[I[Lexr;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lczr;

    invoke-virtual {p0, p1}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p1

    invoke-virtual {p0, p3}, Lcom/kjmp/o/u;->G([Lexr;)[Llvr;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3}, Lczr;-><init>(Llvr;[I[Llvr;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public v(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->D6:Ljava/util/List;

    const v1, 0xffff00

    and-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4s;

    new-instance v1, Lu4s;

    invoke-direct {v1, p1, p2, p3}, Lu4s;-><init>(ILn0s;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p4, :cond_1

    iget-object p2, v0, Lh4s;->e:Ljava/util/List;

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v0, Lh4s;->e:Ljava/util/List;

    :cond_0
    iget-object p1, v0, Lh4s;->e:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lh4s;->f:Ljava/util/List;

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, v0, Lh4s;->f:Ljava/util/List;

    :cond_2
    iget-object p1, v0, Lh4s;->f:Ljava/util/List;

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public x(II)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lcqr;

    invoke-direct {v1, p1, p2}, Lcqr;-><init>(II)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Ltxr;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lg0s;

    invoke-direct {v1, p1, p2, p3, p4}, Lg0s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method

.method public z(ILexr;)V
    .locals 2

    iget-object v0, p0, Lcom/kjmp/o/u;->C6:Lkor;

    new-instance v1, Lbxr;

    invoke-virtual {p0, p2}, Lcom/kjmp/o/u;->H(Lexr;)Llvr;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lbxr;-><init>(ILlvr;)V

    invoke-virtual {v0, v1}, Lkor;->b(Lw0r;)V

    return-void
.end method
