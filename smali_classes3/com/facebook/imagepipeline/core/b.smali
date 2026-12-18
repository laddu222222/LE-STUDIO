.class public Lcom/facebook/imagepipeline/core/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/core/b$c;,
        Lcom/facebook/imagepipeline/core/b$d;,
        Lcom/facebook/imagepipeline/core/b$b;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Z

.field public final a:Z

.field public final b:Lsgq$a;

.field public final c:Z

.field public final d:Lsgq;

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:I

.field public i:Z

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/facebook/imagepipeline/core/b$d;

.field public final n:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field public final p:Z

.field public final q:I

.field public final r:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public final t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/b$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->a(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->a:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->b(Lcom/facebook/imagepipeline/core/b$b;)Lsgq$a;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/b;->b:Lsgq$a;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->k(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->c:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->l(Lcom/facebook/imagepipeline/core/b$b;)Lsgq;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/b;->d:Lsgq;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->m(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->e:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->n(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->f:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->o(Lcom/facebook/imagepipeline/core/b$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/core/b;->g:I

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->p(Lcom/facebook/imagepipeline/core/b$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/core/b;->h:I

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/b$b;->j:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->i:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->q(Lcom/facebook/imagepipeline/core/b$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/core/b;->j:I

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->r(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->k:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->c(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->l:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->d(Lcom/facebook/imagepipeline/core/b$b;)Lcom/facebook/imagepipeline/core/b$d;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/core/b$c;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/core/b$c;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/b;->m:Lcom/facebook/imagepipeline/core/b$d;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->d(Lcom/facebook/imagepipeline/core/b$b;)Lcom/facebook/imagepipeline/core/b$d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/b;->m:Lcom/facebook/imagepipeline/core/b$d;

    :goto_0
    iget-object v0, p1, Lcom/facebook/imagepipeline/core/b$b;->o:Ll5m;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/b;->n:Ll5m;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/b$b;->p:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->o:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/b$b;->q:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->p:Z

    iget v0, p1, Lcom/facebook/imagepipeline/core/b$b;->r:I

    iput v0, p0, Lcom/facebook/imagepipeline/core/b;->q:I

    iget-object v0, p1, Lcom/facebook/imagepipeline/core/b$b;->s:Ll5m;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/b;->r:Ll5m;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/b$b;->t:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->s:Z

    iget-wide v0, p1, Lcom/facebook/imagepipeline/core/b$b;->u:J

    iput-wide v0, p0, Lcom/facebook/imagepipeline/core/b;->t:J

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->e(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->u:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/b$b;->w:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->v:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/b$b;->x:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->w:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/core/b$b;->y:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->x:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->f(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->y:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->g(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->z:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->h(Lcom/facebook/imagepipeline/core/b$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/imagepipeline/core/b;->A:I

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->i(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->B:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/b$b;->j(Lcom/facebook/imagepipeline/core/b$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/b;->C:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/b$b;Lcom/facebook/imagepipeline/core/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/core/b;-><init>(Lcom/facebook/imagepipeline/core/b$b;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->p:Z

    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->u:Z

    return v0
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->B:Z

    return v0
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->C:Z

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/b;->q:I

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->i:Z

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/b;->h:I

    return v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/b;->g:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/b;->j:I

    return v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/imagepipeline/core/b;->t:J

    return-wide v0
.end method

.method public h()Lcom/facebook/imagepipeline/core/b$d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/b;->m:Lcom/facebook/imagepipeline/core/b$d;

    return-object v0
.end method

.method public i()Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/b;->r:Ll5m;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/b;->A:I

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->f:Z

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->e:Z

    return v0
.end method

.method public m()Lsgq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/b;->d:Lsgq;

    return-object v0
.end method

.method public n()Lsgq$a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/b;->b:Lsgq$a;

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->c:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->z:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->w:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->y:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->x:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->s:Z

    return v0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->o:Z

    return v0
.end method

.method public v()Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/b;->n:Ll5m;

    return-object v0
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->k:Z

    return v0
.end method

.method public x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->l:Z

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->a:Z

    return v0
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/b;->v:Z

    return v0
.end method
