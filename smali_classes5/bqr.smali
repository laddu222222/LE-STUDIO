.class public final Lbqr;
.super Lzor;


# instance fields
.field public final c:Lyir;

.field public d:Lq6r;

.field public e:Lq6r;

.field public f:Lq6r;

.field public g:Lq6r;

.field public h:Ljar;


# direct methods
.method public constructor <init>(Lyir;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    const/high16 p2, 0x50000

    invoke-direct {p0, p2}, Lzor;-><init>(I)V

    iget-object p2, p1, Lyir;->A:Lbqr;

    if-nez p2, :cond_0

    iput-object p0, p1, Lyir;->A:Lbqr;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lyir;->B:Lbqr;

    iput-object p0, p2, Lzor;->b:Lzor;

    :goto_0
    iput-object p0, p1, Lyir;->B:Lbqr;

    iput-object p1, p0, Lbqr;->c:Lyir;

    invoke-virtual {p1, p3}, Lyir;->M(Ljava/lang/String;)I

    invoke-virtual {p1, p4}, Lyir;->M(Ljava/lang/String;)I

    if-eqz p5, :cond_1

    invoke-virtual {p1, p5}, Lyir;->M(Ljava/lang/String;)I

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p1, p6}, Lyir;->A(Ljava/lang/Object;)Lowr;

    move-result-object p1

    iget p1, p1, Lowr;->a:I

    :cond_2
    return-void
.end method


# virtual methods
.method public a(ILn0s;Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    invoke-static {p1, p2, v4}, Lq6r;->f(ILn0s;Lher;)V

    iget-object p1, p0, Lbqr;->c:Lyir;

    invoke-virtual {p1, p3}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    iget-object v1, p0, Lbqr;->c:Lyir;

    iget p2, v4, Lher;->b:I

    add-int/lit8 v5, p2, -0x2

    const/4 v2, 0x1

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p4, :cond_0

    iput-object p1, p0, Lbqr;->f:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbqr;->g:Lq6r;

    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/String;Z)Lv0r;
    .locals 6

    new-instance v4, Lher;

    invoke-direct {v4}, Lher;-><init>()V

    iget-object v0, p0, Lbqr;->c:Lyir;

    invoke-virtual {v0, p1}, Lyir;->M(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v4, p1}, Lher;->j(I)Lher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lher;->j(I)Lher;

    new-instance p1, Lq6r;

    iget-object v1, p0, Lbqr;->c:Lyir;

    const/4 v2, 0x1

    const/4 v5, 0x2

    move-object v0, p1

    move-object v3, v4

    invoke-direct/range {v0 .. v5}, Lq6r;-><init>(Lyir;ZLher;Lher;I)V

    if-eqz p2, :cond_0

    iput-object p1, p0, Lbqr;->d:Lq6r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lbqr;->e:Lq6r;

    :goto_0
    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Ljar;)V
    .locals 1

    iget-object v0, p0, Lbqr;->h:Ljar;

    iput-object v0, p1, Ljar;->b:Ljar;

    iput-object p1, p0, Lbqr;->h:Ljar;

    return-void
.end method
