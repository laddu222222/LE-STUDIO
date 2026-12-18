.class public Lcom/facebook/imagepipeline/core/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public D:Z

.field public final a:Lcom/facebook/imagepipeline/core/a$b;

.field public b:Z

.field public c:Lsgq$a;

.field public d:Z

.field public e:Lsgq;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lcom/facebook/imagepipeline/core/b$d;

.field public o:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/a$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->b:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->d:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->f:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->g:Z

    iput v0, p0, Lcom/facebook/imagepipeline/core/b$b;->h:I

    iput v0, p0, Lcom/facebook/imagepipeline/core/b$b;->i:I

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->j:Z

    const/16 v1, 0x800

    iput v1, p0, Lcom/facebook/imagepipeline/core/b$b;->k:I

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->l:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->m:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lm5m;->a(Ljava/lang/Object;)Ll5m;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/b$b;->s:Ll5m;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/facebook/imagepipeline/core/b$b;->u:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/imagepipeline/core/b$b;->x:Z

    iput-boolean v1, p0, Lcom/facebook/imagepipeline/core/b$b;->y:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->z:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->A:Z

    const/16 v1, 0x14

    iput v1, p0, Lcom/facebook/imagepipeline/core/b$b;->B:I

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->C:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/b$b;->D:Z

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/b$b;->a:Lcom/facebook/imagepipeline/core/a$b;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->b:Z

    return p0
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/core/b$b;)Lsgq$a;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/b$b;->c:Lsgq$a;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->m:Z

    return p0
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/core/b$b;)Lcom/facebook/imagepipeline/core/b$d;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/b$b;->n:Lcom/facebook/imagepipeline/core/b$d;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->v:Z

    return p0
.end method

.method public static synthetic f(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->z:Z

    return p0
.end method

.method public static synthetic g(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->A:Z

    return p0
.end method

.method public static synthetic h(Lcom/facebook/imagepipeline/core/b$b;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/core/b$b;->B:I

    return p0
.end method

.method public static synthetic i(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->C:Z

    return p0
.end method

.method public static synthetic j(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->D:Z

    return p0
.end method

.method public static synthetic k(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->d:Z

    return p0
.end method

.method public static synthetic l(Lcom/facebook/imagepipeline/core/b$b;)Lsgq;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/b$b;->e:Lsgq;

    return-object p0
.end method

.method public static synthetic m(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->f:Z

    return p0
.end method

.method public static synthetic n(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->g:Z

    return p0
.end method

.method public static synthetic o(Lcom/facebook/imagepipeline/core/b$b;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/core/b$b;->h:I

    return p0
.end method

.method public static synthetic p(Lcom/facebook/imagepipeline/core/b$b;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/core/b$b;->i:I

    return p0
.end method

.method public static synthetic q(Lcom/facebook/imagepipeline/core/b$b;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/core/b$b;->k:I

    return p0
.end method

.method public static synthetic r(Lcom/facebook/imagepipeline/core/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/b$b;->l:Z

    return p0
.end method


# virtual methods
.method public s()Lcom/facebook/imagepipeline/core/b;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/core/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/imagepipeline/core/b;-><init>(Lcom/facebook/imagepipeline/core/b$b;Lcom/facebook/imagepipeline/core/b$a;)V

    return-object v0
.end method

.method public t(Z)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/b$b;->A:Z

    iget-object p1, p0, Lcom/facebook/imagepipeline/core/b$b;->a:Lcom/facebook/imagepipeline/core/a$b;

    return-object p1
.end method

.method public u(Z)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/b$b;->z:Z

    iget-object p1, p0, Lcom/facebook/imagepipeline/core/b$b;->a:Lcom/facebook/imagepipeline/core/a$b;

    return-object p1
.end method

.method public v(Lcom/facebook/imagepipeline/core/b$d;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/b$b;->n:Lcom/facebook/imagepipeline/core/b$d;

    iget-object p1, p0, Lcom/facebook/imagepipeline/core/b$b;->a:Lcom/facebook/imagepipeline/core/a$b;

    return-object p1
.end method
