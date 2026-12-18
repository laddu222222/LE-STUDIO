.class public abstract Ltxr;
.super Ljava/lang/Object;


# instance fields
.field public final n6:I

.field public o6:Ltxr;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltxr;-><init>(ILtxr;)V

    return-void
.end method

.method public constructor <init>(ILtxr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x50000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Ltxr;->n6:I

    iput-object p2, p0, Ltxr;->o6:Ltxr;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->A(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public B(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 2

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->B(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltxr;->C()V

    :cond_0
    return-void
.end method

.method public D(II)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->D(II)V

    :cond_0
    return-void
.end method

.method public E(II)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->E(II)V

    :cond_0
    return-void
.end method

.method public a()Lv0r;
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltxr;->a()Lv0r;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(ILjava/lang/String;Z)Lv0r;
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltxr;->b(ILjava/lang/String;Z)Lv0r;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 2

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->c(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;
    .locals 11

    move-object v0, p0

    iget v1, v0, Ltxr;->n6:I

    const/high16 v2, 0x50000

    if-lt v1, v2, :cond_1

    iget-object v3, v0, Ltxr;->o6:Ltxr;

    if-eqz v3, :cond_0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Ltxr;->d(ILn0s;[Lexr;[Lexr;[ILjava/lang/String;Z)Lv0r;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method

.method public e(Ljava/lang/String;Z)Lv0r;
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->e(Ljava/lang/String;Z)Lv0r;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(I)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltxr;->f(I)V

    :cond_0
    return-void
.end method

.method public g(II)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->g(II)V

    :cond_0
    return-void
.end method

.method public varargs h(IILexr;[Lexr;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->h(IILexr;[Lexr;)V

    :cond_0
    return-void
.end method

.method public i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ltxr;->i(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public j(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->j(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_2

    const/16 v0, 0xb9

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p5, v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Ltxr;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "INVOKESPECIAL/STATIC on interfaces require ASM 5"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_3

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ltxr;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public m(ILexr;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->m(ILexr;)V

    :cond_0
    return-void
.end method

.method public n(Ljar;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltxr;->n(Ljar;)V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltxr;->o(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->p(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lexr;Lexr;I)V
    .locals 7

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ltxr;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lexr;Lexr;I)V

    :cond_0
    return-void
.end method

.method public varargs r(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->r(Ljava/lang/String;Ljava/lang/String;Lrtr;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s(Lexr;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltxr;->s(Lexr;)V

    :cond_0
    return-void
.end method

.method public t(Lexr;Lexr;Lexr;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->t(Lexr;Lexr;Lexr;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u(Lexr;[I[Lexr;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Ltxr;->u(Lexr;[I[Lexr;)V

    :cond_0
    return-void
.end method

.method public v(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 2

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->v(ILn0s;Ljava/lang/String;Z)Lv0r;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public w()V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltxr;->w()V

    :cond_0
    return-void
.end method

.method public x(II)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->x(II)V

    :cond_0
    return-void
.end method

.method public y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Ltxr;->n6:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    const/16 v0, 0xb9

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Ltxr;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Ltxr;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public z(ILexr;)V
    .locals 1

    iget-object v0, p0, Ltxr;->o6:Ltxr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ltxr;->z(ILexr;)V

    :cond_0
    return-void
.end method
