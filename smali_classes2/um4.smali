.class public Lum4;
.super Ljava/lang/Object;


# instance fields
.field public a:Lnk4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnk4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnk4;-><init>(I)V

    iput-object v0, p0, Lum4;->a:Lnk4;

    iput-object p1, v0, Lnk4;->D:Landroid/content/Context;

    iput-object p2, v0, Lnk4;->a:Lajg;

    return-void
.end method


# virtual methods
.method public a()Lvm4;
    .locals 3

    iget-object v0, p0, Lum4;->a:Lnk4;

    iget v1, v0, Lnk4;->m:I

    if-eqz v1, :cond_0

    iget-object v2, v0, Lnk4;->D:Landroid/content/Context;

    invoke-static {v2, v1}, Lzr4;->g(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lnk4;->D:Landroid/content/Context;

    :cond_0
    new-instance v0, Lvm4;

    iget-object v1, p0, Lum4;->a:Lnk4;

    invoke-direct {v0, v1}, Lvm4;-><init>(Lnk4;)V

    return-object v0
.end method

.method public b(Z)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-boolean p1, v0, Lnk4;->W:Z

    return-object p0
.end method

.method public c(Z)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-boolean p1, v0, Lnk4;->k:Z

    return-object p0
.end method

.method public d(Z)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-boolean p1, v0, Lnk4;->V:Z

    return-object p0
.end method

.method public e(I)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->T:I

    return-object p0
.end method

.method public f(I)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->m:I

    return-object p0
.end method

.method public g(Landroid/view/ViewGroup;)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-object p1, v0, Lnk4;->B:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public h(I)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->S:I

    return-object p0
.end method

.method public i(F)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->d:F

    return-object p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-object p1, v0, Lnk4;->n:Ljava/lang/String;

    iput-object p2, v0, Lnk4;->o:Ljava/lang/String;

    iput-object p3, v0, Lnk4;->p:Ljava/lang/String;

    iput-object p4, v0, Lnk4;->q:Ljava/lang/String;

    iput-object p5, v0, Lnk4;->r:Ljava/lang/String;

    iput-object p6, v0, Lnk4;->s:Ljava/lang/String;

    return-object p0
.end method

.method public k(ILoj4;)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->A:I

    iput-object p2, v0, Lnk4;->c:Loj4;

    return-object p0
.end method

.method public l(F)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->U:F

    return-object p0
.end method

.method public m(Z)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-boolean p1, v0, Lnk4;->X:Z

    return-object p0
.end method

.method public n(Ljava/util/Calendar;Ljava/util/Calendar;)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-object p1, v0, Lnk4;->g:Ljava/util/Calendar;

    iput-object p2, v0, Lnk4;->h:Ljava/util/Calendar;

    return-object p0
.end method

.method public o(I)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->P:I

    return-object p0
.end method

.method public p(Landroid/content/Context;I)Lum4;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object v0, p0, Lum4;->a:Lnk4;

    invoke-static {p1, p2, v0}, Lobh;->c(Landroid/content/Context;ILnk4;)V

    :cond_0
    return-object p0
.end method

.method public q(I)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->R:I

    return-object p0
.end method

.method public r(I)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->Q:I

    return-object p0
.end method

.method public s(IIIIII)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->t:I

    iput p2, v0, Lnk4;->u:I

    iput p3, v0, Lnk4;->v:I

    iput p4, v0, Lnk4;->w:I

    iput p5, v0, Lnk4;->x:I

    iput p6, v0, Lnk4;->y:I

    return-object p0
.end method

.method public t(Lzig;)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-object p1, v0, Lnk4;->b:Lzig;

    return-object p0
.end method

.method public u([Z)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput-object p1, v0, Lnk4;->e:[Z

    return-object p0
.end method

.method public v(I)Lum4;
    .locals 1

    iget-object v0, p0, Lum4;->a:Lnk4;

    iput p1, v0, Lnk4;->O:I

    return-object p0
.end method
