.class public Lv1c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1c$c;,
        Lv1c$e;,
        Lv1c$d;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:Ldvb;

.field public f:Lw0c;

.field public g:Z

.field public h:Lawb;

.field public i:Ll0c;


# direct methods
.method public constructor <init>(Lv1c$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv1c;->a:I

    const/4 v1, 0x1

    iput v1, p0, Lv1c;->b:I

    iput-boolean v0, p0, Lv1c;->g:Z

    invoke-static {p1}, Lv1c$c;->a(Lv1c$c;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lv1c;->c:Landroid/content/Context;

    invoke-static {p1}, Lv1c$c;->b(Lv1c$c;)I

    move-result v0

    iput v0, p0, Lv1c;->a:I

    invoke-static {p1}, Lv1c$c;->c(Lv1c$c;)Z

    move-result v0

    iput-boolean v0, p0, Lv1c;->d:Z

    invoke-static {p1}, Lv1c$c;->d(Lv1c$c;)I

    move-result p1

    iput p1, p0, Lv1c;->b:I

    invoke-static {p1}, Lb0c;->a(I)Ldvb;

    move-result-object p1

    iput-object p1, p0, Lv1c;->e:Ldvb;

    new-instance p1, Ll0c;

    iget v0, p0, Lv1c;->b:I

    invoke-direct {p1, v0}, Ll0c;-><init>(I)V

    iput-object p1, p0, Lv1c;->i:Ll0c;

    invoke-virtual {p0}, Lv1c;->q()V

    return-void
.end method

.method public static synthetic a(Lv1c;)Ldvb;
    .locals 0

    iget-object p0, p0, Lv1c;->e:Ldvb;

    return-object p0
.end method

.method public static b()Lv1c$c;
    .locals 1

    new-instance v0, Lv1c$c;

    invoke-direct {v0}, Lv1c$c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public c()Lqzb;
    .locals 1

    iget-object v0, p0, Lv1c;->i:Ll0c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll0c;->b()Lqzb;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public d()[F
    .locals 1

    iget-object v0, p0, Lv1c;->e:Ldvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldvb;->d()[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()[F
    .locals 1

    iget-object v0, p0, Lv1c;->e:Ldvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldvb;->f()[F

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lv1c;->e:Ldvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldvb;->g()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lv1c;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lv1c;->h:Lawb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lawb;->o(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public h()V
    .locals 2

    new-instance v0, Lawb;

    iget-object v1, p0, Lv1c;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lawb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lv1c;->h:Lawb;

    new-instance v1, Lv1c$a;

    invoke-direct {v1, p0}, Lv1c$a;-><init>(Lv1c;)V

    invoke-virtual {v0, v1}, Lawb;->s(Lv1c$d;)V

    return-void
.end method

.method public i()V
    .locals 2

    new-instance v0, Lw0c;

    iget-object v1, p0, Lv1c;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lw0c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lv1c;->f:Lw0c;

    new-instance v1, Lv1c$b;

    invoke-direct {v1, p0}, Lv1c$b;-><init>(Lv1c;)V

    invoke-virtual {v0, v1}, Lw0c;->e(Lv1c$e;)V

    return-void
.end method

.method public j()Z
    .locals 3

    iget v0, p0, Lv1c;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public k()V
    .locals 3

    iget-object v0, p0, Lv1c;->f:Lw0c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lv1c;->c:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lw0c;->g(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    iget-object v0, p0, Lv1c;->h:Lawb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lawb;->t(Z)V

    iput-object v1, p0, Lv1c;->h:Lawb;

    :cond_0
    iget-object v0, p0, Lv1c;->f:Lw0c;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lv1c;->c:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lw0c;->f(Landroid/content/Context;)V

    iput-object v1, p0, Lv1c;->f:Lw0c;

    :cond_1
    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lv1c;->h:Lawb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lawb;->t(Z)V

    :cond_0
    iget-object p1, p0, Lv1c;->h:Lawb;

    iget-boolean v0, p0, Lv1c;->d:Z

    invoke-virtual {p1, v0}, Lawb;->u(Z)V

    return-void
.end method

.method public n(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setInteractiveMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iput p1, p0, Lv1c;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lv1c;->m(Z)V

    invoke-virtual {p0, v1}, Lv1c;->p(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lv1c;->m(Z)V

    invoke-virtual {p0, v0}, Lv1c;->p(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Lv1c;->m(Z)V

    invoke-virtual {p0, v1}, Lv1c;->p(Z)V

    :goto_0
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv1c;->g:Z

    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, Lv1c;->f:Lw0c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv1c;->c:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lw0c;->g(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lv1c;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lw0c;->f(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    invoke-virtual {p0}, Lv1c;->h()V

    invoke-virtual {p0}, Lv1c;->i()V

    iget v0, p0, Lv1c;->a:I

    invoke-virtual {p0, v0}, Lv1c;->n(I)V

    return-void
.end method

.method public r(II)V
    .locals 1

    iget-object v0, p0, Lv1c;->e:Ldvb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ldvb;->m(II)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lv1c;->f:Lw0c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lv1c;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lw0c;->f(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
