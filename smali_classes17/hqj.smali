.class public Lhqj;
.super Lh18;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh18<",
        "Lhqj;",
        ">;"
    }
.end annotation


# instance fields
.field public B:Lgqj;

.field public C:D

.field public D:D

.field public E:Lgqj$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lh18;-><init>()V

    new-instance v0, Lhqj$a;

    invoke-direct {v0, p0}, Lhqj$a;-><init>(Lhqj;)V

    iput-object v0, p0, Lhqj;->E:Lgqj$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh18;->L(Z)Lh18;

    return-void
.end method

.method public static synthetic U(Lhqj;)D
    .locals 2

    iget-wide v0, p0, Lhqj;->C:D

    return-wide v0
.end method

.method public static synthetic V(Lhqj;D)D
    .locals 0

    iput-wide p1, p0, Lhqj;->C:D

    return-wide p1
.end method

.method public static synthetic W(Lhqj;D)D
    .locals 0

    iput-wide p1, p0, Lhqj;->D:D

    return-wide p1
.end method


# virtual methods
.method public C(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p0}, Lh18;->p()I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lhqj;->D:D

    iput-wide v1, p0, Lhqj;->C:D

    new-instance v1, Lgqj;

    iget-object v2, p0, Lhqj;->E:Lgqj$a;

    invoke-direct {v1, v2}, Lgqj;-><init>(Lgqj$a;)V

    iput-object v1, p0, Lhqj;->B:Lgqj;

    invoke-virtual {p0}, Lh18;->c()V

    :cond_0
    iget-object v1, p0, Lhqj;->B:Lgqj;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lgqj;->f(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    const/4 p1, 0x4

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lh18;->g()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lh18;->h()V

    :cond_3
    :goto_0
    return-void
.end method

.method public D()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lhqj;->B:Lgqj;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhqj;->D:D

    iput-wide v0, p0, Lhqj;->C:D

    return-void
.end method

.method public X()F
    .locals 1

    iget-object v0, p0, Lhqj;->B:Lgqj;

    if-nez v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_0
    invoke-virtual {v0}, Lgqj;->b()F

    move-result v0

    return v0
.end method

.method public Y()F
    .locals 1

    iget-object v0, p0, Lhqj;->B:Lgqj;

    if-nez v0, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0

    :cond_0
    invoke-virtual {v0}, Lgqj;->c()F

    move-result v0

    return v0
.end method

.method public Z()D
    .locals 2

    iget-wide v0, p0, Lhqj;->C:D

    return-wide v0
.end method

.method public a0()D
    .locals 2

    iget-wide v0, p0, Lhqj;->D:D

    return-wide v0
.end method
