.class public Lcom/facebook/imagepipeline/core/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Lgi9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public B:I

.field public final C:Lcom/facebook/imagepipeline/core/b$b;

.field public D:Z

.field public E:Lin2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public F:Lna3;

.field public G:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public H:Li4e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public I:Lw92;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public a:Landroid/graphics/Bitmap$Config;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Lj4e;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Le54$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le54$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Li4e$a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lpl2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Landroid/content/Context;

.field public g:Z

.field public h:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Lj4e;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcp6;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Lth9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Lfi9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Lmm9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public n:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Lja5;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public p:Lg6e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/facebook/imagepipeline/producers/s;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public s:Leoh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public t:Leuh;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public u:Ldci;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lifj;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lhfj;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public x:Z

.field public y:Lja5;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public z:Ln77;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/a$b;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/a$b;->m:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/a$b;->q:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/a$b;->x:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/facebook/imagepipeline/core/a$b;->B:I

    new-instance v1, Lcom/facebook/imagepipeline/core/b$b;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/core/b$b;-><init>(Lcom/facebook/imagepipeline/core/a$b;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a$b;->C:Lcom/facebook/imagepipeline/core/b$b;

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/core/a$b;->D:Z

    new-instance v0, Lu3g;

    invoke-direct {v0}, Lu3g;-><init>()V

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/a$b;->F:Lna3;

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->f:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/core/a$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic A(Lcom/facebook/imagepipeline/core/a$b;)Li4e;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->H:Li4e;

    return-object p0
.end method

.method public static synthetic B(Lcom/facebook/imagepipeline/core/a$b;)Lmm9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->l:Lmm9;

    return-object p0
.end method

.method public static synthetic C(Lcom/facebook/imagepipeline/core/a$b;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->q:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic D(Lcom/facebook/imagepipeline/core/a$b;)Li4e$a;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->d:Li4e$a;

    return-object p0
.end method

.method public static synthetic E(Lcom/facebook/imagepipeline/core/a$b;)Le54$b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->c:Le54$b;

    return-object p0
.end method

.method public static synthetic F(Lcom/facebook/imagepipeline/core/a$b;)Landroid/graphics/Bitmap$Config;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->a:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static synthetic G(Lcom/facebook/imagepipeline/core/a$b;)Lpl2;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->e:Lpl2;

    return-object p0
.end method

.method public static synthetic H(Lcom/facebook/imagepipeline/core/a$b;)Ln77;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->z:Ln77;

    return-object p0
.end method

.method public static synthetic I(Lcom/facebook/imagepipeline/core/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/a$b;->g:Z

    return p0
.end method

.method public static synthetic a(Lcom/facebook/imagepipeline/core/a$b;)Lcom/facebook/imagepipeline/core/b$b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->C:Lcom/facebook/imagepipeline/core/b$b;

    return-object p0
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->h:Ll5m;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/core/a$b;)Lth9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->j:Lth9;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/core/a$b;)Lfi9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->k:Lfi9;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/imagepipeline/core/a$b;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->n:Ll5m;

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/imagepipeline/core/a$b;)Lja5;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->o:Lja5;

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/imagepipeline/core/a$b;)Lg6e;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->p:Lg6e;

    return-object p0
.end method

.method public static synthetic i(Lcom/facebook/imagepipeline/core/a$b;)I
    .locals 0

    iget p0, p0, Lcom/facebook/imagepipeline/core/a$b;->B:I

    return p0
.end method

.method public static synthetic j(Lcom/facebook/imagepipeline/core/a$b;)Lcom/facebook/imagepipeline/producers/s;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->r:Lcom/facebook/imagepipeline/producers/s;

    return-object p0
.end method

.method public static synthetic k(Lcom/facebook/imagepipeline/core/a$b;)Leoh;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->s:Leoh;

    return-object p0
.end method

.method public static synthetic l(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->b:Ll5m;

    return-object p0
.end method

.method public static synthetic m(Lcom/facebook/imagepipeline/core/a$b;)Leuh;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->t:Leuh;

    return-object p0
.end method

.method public static synthetic n(Lcom/facebook/imagepipeline/core/a$b;)Ldci;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->u:Ldci;

    return-object p0
.end method

.method public static synthetic o(Lcom/facebook/imagepipeline/core/a$b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->v:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic p(Lcom/facebook/imagepipeline/core/a$b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->w:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic q(Lcom/facebook/imagepipeline/core/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/a$b;->x:Z

    return p0
.end method

.method public static synthetic r(Lcom/facebook/imagepipeline/core/a$b;)Lja5;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->y:Lja5;

    return-object p0
.end method

.method public static synthetic s(Lcom/facebook/imagepipeline/core/a$b;)Lgi9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->A:Lgi9;

    return-object p0
.end method

.method public static synthetic t(Lcom/facebook/imagepipeline/core/a$b;)Lcp6;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->i:Lcp6;

    return-object p0
.end method

.method public static synthetic u(Lcom/facebook/imagepipeline/core/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/imagepipeline/core/a$b;->D:Z

    return p0
.end method

.method public static synthetic v(Lcom/facebook/imagepipeline/core/a$b;)Lin2;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->E:Lin2;

    return-object p0
.end method

.method public static synthetic w(Lcom/facebook/imagepipeline/core/a$b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->f:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic x(Lcom/facebook/imagepipeline/core/a$b;)Lna3;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->F:Lna3;

    return-object p0
.end method

.method public static synthetic y(Lcom/facebook/imagepipeline/core/a$b;)Li4e;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->G:Li4e;

    return-object p0
.end method

.method public static synthetic z(Lcom/facebook/imagepipeline/core/a$b;)Lw92;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/core/a$b;->I:Lw92;

    return-object p0
.end method


# virtual methods
.method public J()Lcom/facebook/imagepipeline/core/a;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/core/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/imagepipeline/core/a;-><init>(Lcom/facebook/imagepipeline/core/a$b;Lcom/facebook/imagepipeline/core/a$a;)V

    return-object v0
.end method

.method public K()Lcom/facebook/imagepipeline/core/b$b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a$b;->C:Lcom/facebook/imagepipeline/core/b$b;

    return-object v0
.end method

.method public L(Ll5m;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Lj4e;",
            ">;)",
            "Lcom/facebook/imagepipeline/core/a$b;"
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5m;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->b:Ll5m;

    return-object p0
.end method

.method public M(Lpl2;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->e:Lpl2;

    return-object p0
.end method

.method public N(Z)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/core/a$b;->g:Z

    return-object p0
.end method

.method public O(Ll5m;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Lj4e;",
            ">;)",
            "Lcom/facebook/imagepipeline/core/a$b;"
        }
    .end annotation

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll5m;

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->h:Ll5m;

    return-object p0
.end method

.method public P(Lcp6;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->i:Lcp6;

    return-object p0
.end method

.method public Q(Lth9;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->j:Lth9;

    return-object p0
.end method

.method public R(Lgi9;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->A:Lgi9;

    return-object p0
.end method

.method public S(Lmm9;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->l:Lmm9;

    return-object p0
.end method

.method public T(Ll5m;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/facebook/imagepipeline/core/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->n:Ll5m;

    return-object p0
.end method

.method public U(Lja5;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->o:Lja5;

    return-object p0
.end method

.method public V(Lg6e;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->p:Lg6e;

    return-object p0
.end method

.method public W(Lcom/facebook/imagepipeline/producers/s;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->r:Lcom/facebook/imagepipeline/producers/s;

    return-object p0
.end method

.method public X(Leuh;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->t:Leuh;

    return-object p0
.end method

.method public Y(Ljava/util/Set;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lhfj;",
            ">;)",
            "Lcom/facebook/imagepipeline/core/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->w:Ljava/util/Set;

    return-object p0
.end method

.method public Z(Ljava/util/Set;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lifj;",
            ">;)",
            "Lcom/facebook/imagepipeline/core/a$b;"
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->v:Ljava/util/Set;

    return-object p0
.end method

.method public a0(Lja5;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a$b;->y:Lja5;

    return-object p0
.end method
