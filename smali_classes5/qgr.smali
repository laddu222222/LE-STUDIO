.class public abstract Lqgr;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:Lqgr;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lqgr;-><init>(ILqgr;)V

    return-void
.end method

.method public constructor <init>(ILqgr;)V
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
    iput p1, p0, Lqgr;->a:I

    iput-object p2, p0, Lqgr;->b:Lqgr;

    return-void
.end method


# virtual methods
.method public a(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 2

    iget v0, p0, Lqgr;->a:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lqgr;->a(ILn0s;Ljava/lang/String;Z)Lv0r;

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

.method public b(Ljava/lang/String;Z)Lv0r;
    .locals 1

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lqgr;->b(Ljava/lang/String;Z)Lv0r;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lzor;
    .locals 6

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lqgr;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lzor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ltxr;
    .locals 6

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lqgr;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ltxr;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqgr;->e()V

    :cond_0
    return-void
.end method

.method public f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lqgr;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Ljar;)V
    .locals 1

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lqgr;->g(Ljar;)V

    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lqgr;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lqgr;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lqgr;->b:Lqgr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lqgr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
