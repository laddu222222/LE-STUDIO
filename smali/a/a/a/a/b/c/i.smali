.class public La/a/a/a/b/c/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Landroid/os/ConditionVariable;

.field public l:Z

.field public m:La/a/a/a/b/a/c$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/a/a/a/b/c/i;->b:I

    iput v0, p0, La/a/a/a/b/c/i;->c:I

    const/16 v1, 0x20

    iput v1, p0, La/a/a/a/b/c/i;->d:I

    const-string v1, ""

    iput-object v1, p0, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, La/a/a/a/b/c/i;->f:Ljava/util/Set;

    iput-object v1, p0, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    iput-object v1, p0, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    iput-boolean v0, p0, La/a/a/a/b/c/i;->i:Z

    iput-boolean v0, p0, La/a/a/a/b/c/i;->j:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, La/a/a/a/b/c/i;->k:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, La/a/a/a/b/c/i;->l:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, La/a/a/a/b/c/i;->d:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, La/a/a/a/b/c/i;->d:I

    return-void
.end method

.method public a(La/a/a/a/b/a/c$a;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    return-void
.end method

.method public a(Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/i;->k:Landroid/os/ConditionVariable;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La/a/a/a/b/c/i;->f:Ljava/util/Set;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/c/i;->j:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/i;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, La/a/a/a/b/c/i;->c:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/c/i;->i:Z

    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/a/a/a/b/c/i;->f:Ljava/util/Set;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, La/a/a/a/b/c/i;->b:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, La/a/a/a/b/c/i;->l:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/i;->g:Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, La/a/a/a/b/c/i;->c:I

    return v0
.end method

.method public f()Landroid/os/ConditionVariable;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/i;->k:Landroid/os/ConditionVariable;

    return-object v0
.end method

.method public g()La/a/a/a/b/a/c$a;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/i;->m:La/a/a/a/b/a/c$a;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, La/a/a/a/b/c/i;->b:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/i;->h:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/a/a/a/b/c/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, La/a/a/a/b/c/i;->j:Z

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, La/a/a/a/b/c/i;->i:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, La/a/a/a/b/c/i;->l:Z

    return v0
.end method
