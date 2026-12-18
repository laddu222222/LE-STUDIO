.class public Lcom/facebook/imagepipeline/core/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/core/a$b;,
        Lcom/facebook/imagepipeline/core/a$c;
    }
.end annotation


# static fields
.field public static I:Lcom/facebook/imagepipeline/core/a$c;


# instance fields
.field public final A:Lgi9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final B:Lcom/facebook/imagepipeline/core/b;

.field public final C:Z

.field public final D:Lin2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final E:Lna3;

.field public final F:Li4e;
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

.field public final G:Li4e;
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

.field public final H:Lw92;

.field public final a:Landroid/graphics/Bitmap$Config;

.field public final b:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Lj4e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Li4e$a;

.field public final d:Le54$b;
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

.field public final e:Lpl2;

.field public final f:Landroid/content/Context;

.field public final g:Z

.field public final h:Ln77;

.field public final i:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Lj4e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcp6;

.field public final k:Lth9;

.field public final l:Lfi9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final m:Lmm9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final n:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final o:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lja5;

.field public final q:Lg6e;

.field public final r:I

.field public final s:Lcom/facebook/imagepipeline/producers/s;

.field public final t:I

.field public final u:Leuh;

.field public final v:Ldci;

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lifj;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lhfj;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public final z:Lja5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/core/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/core/a$c;-><init>(Lcom/facebook/imagepipeline/core/a$a;)V

    sput-object v0, Lcom/facebook/imagepipeline/core/a;->I:Lcom/facebook/imagepipeline/core/a$c;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/core/a$b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ImagePipelineConfig()"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->a(Lcom/facebook/imagepipeline/core/a$b;)Lcom/facebook/imagepipeline/core/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/b$b;->s()Lcom/facebook/imagepipeline/core/b;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/core/a;->B:Lcom/facebook/imagepipeline/core/b;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->l(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcx4;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->w(Lcom/facebook/imagepipeline/core/a$b;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    invoke-direct {v1, v2}, Lcx4;-><init>(Landroid/app/ActivityManager;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->l(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->b:Ll5m;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->D(Lcom/facebook/imagepipeline/core/a$b;)Li4e$a;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ly92;

    invoke-direct {v1}, Ly92;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->D(Lcom/facebook/imagepipeline/core/a$b;)Li4e$a;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->c:Li4e$a;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->E(Lcom/facebook/imagepipeline/core/a$b;)Le54$b;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->d:Le54$b;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->F(Lcom/facebook/imagepipeline/core/a$b;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->F(Lcom/facebook/imagepipeline/core/a$b;)Landroid/graphics/Bitmap$Config;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->a:Landroid/graphics/Bitmap$Config;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->G(Lcom/facebook/imagepipeline/core/a$b;)Lpl2;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lhx4;->b()Lhx4;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->G(Lcom/facebook/imagepipeline/core/a$b;)Lpl2;

    move-result-object v1

    :goto_3
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->e:Lpl2;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->w(Lcom/facebook/imagepipeline/core/a$b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->f:Landroid/content/Context;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->H(Lcom/facebook/imagepipeline/core/a$b;)Ln77;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ldb5;

    new-instance v2, Lyp5;

    invoke-direct {v2}, Lyp5;-><init>()V

    invoke-direct {v1, v2}, Ldb5;-><init>(Leb5;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->H(Lcom/facebook/imagepipeline/core/a$b;)Ln77;

    move-result-object v1

    :goto_4
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->h:Ln77;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->I(Lcom/facebook/imagepipeline/core/a$b;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/imagepipeline/core/a;->g:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->b(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ldy4;

    invoke-direct {v1}, Ldy4;-><init>()V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->b(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;

    move-result-object v1

    :goto_5
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->i:Ll5m;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->c(Lcom/facebook/imagepipeline/core/a$b;)Lth9;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Ly3g;->a()Ly3g;

    move-result-object v1

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->c(Lcom/facebook/imagepipeline/core/a$b;)Lth9;

    move-result-object v1

    :goto_6
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->k:Lth9;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->d(Lcom/facebook/imagepipeline/core/a$b;)Lfi9;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->l:Lfi9;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a;->u(Lcom/facebook/imagepipeline/core/a$b;)Lmm9;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->m:Lmm9;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->e(Lcom/facebook/imagepipeline/core/a$b;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->n:Ljava/lang/Integer;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->f(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Lcom/facebook/imagepipeline/core/a$a;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/core/a$a;-><init>(Lcom/facebook/imagepipeline/core/a;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->f(Lcom/facebook/imagepipeline/core/a$b;)Ll5m;

    move-result-object v1

    :goto_7
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->o:Ll5m;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->g(Lcom/facebook/imagepipeline/core/a$b;)Lja5;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->w(Lcom/facebook/imagepipeline/core/a$b;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/core/a;->k(Landroid/content/Context;)Lja5;

    move-result-object v1

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->g(Lcom/facebook/imagepipeline/core/a$b;)Lja5;

    move-result-object v1

    :goto_8
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->p:Lja5;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->h(Lcom/facebook/imagepipeline/core/a$b;)Lg6e;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {}, Lz3g;->a()Lz3g;

    move-result-object v2

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->h(Lcom/facebook/imagepipeline/core/a$b;)Lg6e;

    move-result-object v2

    :goto_9
    iput-object v2, p0, Lcom/facebook/imagepipeline/core/a;->q:Lg6e;

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/core/a;->z(Lcom/facebook/imagepipeline/core/a$b;Lcom/facebook/imagepipeline/core/b;)I

    move-result v2

    iput v2, p0, Lcom/facebook/imagepipeline/core/a;->r:I

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->i(Lcom/facebook/imagepipeline/core/a$b;)I

    move-result v2

    if-gez v2, :cond_b

    const/16 v2, 0x7530

    goto :goto_a

    :cond_b
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->i(Lcom/facebook/imagepipeline/core/a$b;)I

    move-result v2

    :goto_a
    iput v2, p0, Lcom/facebook/imagepipeline/core/a;->t:I

    invoke-static {}, Lhr7;->d()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "ImagePipelineConfig->mNetworkFetcher"

    invoke-static {v3}, Lhr7;->a(Ljava/lang/String;)V

    :cond_c
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->j(Lcom/facebook/imagepipeline/core/a$b;)Lcom/facebook/imagepipeline/producers/s;

    move-result-object v3

    if-nez v3, :cond_d

    new-instance v3, Lcom/facebook/imagepipeline/producers/h;

    invoke-direct {v3, v2}, Lcom/facebook/imagepipeline/producers/h;-><init>(I)V

    goto :goto_b

    :cond_d
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->j(Lcom/facebook/imagepipeline/core/a$b;)Lcom/facebook/imagepipeline/producers/s;

    move-result-object v3

    :goto_b
    iput-object v3, p0, Lcom/facebook/imagepipeline/core/a;->s:Lcom/facebook/imagepipeline/producers/s;

    invoke-static {}, Lhr7;->d()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Lhr7;->b()V

    :cond_e
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->k(Lcom/facebook/imagepipeline/core/a$b;)Leoh;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->m(Lcom/facebook/imagepipeline/core/a$b;)Leuh;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Leuh;

    invoke-static {}, Lduh;->n()Lduh$b;

    move-result-object v3

    invoke-virtual {v3}, Lduh$b;->m()Lduh;

    move-result-object v3

    invoke-direct {v2, v3}, Leuh;-><init>(Lduh;)V

    goto :goto_c

    :cond_f
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->m(Lcom/facebook/imagepipeline/core/a$b;)Leuh;

    move-result-object v2

    :goto_c
    iput-object v2, p0, Lcom/facebook/imagepipeline/core/a;->u:Leuh;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->n(Lcom/facebook/imagepipeline/core/a$b;)Ldci;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Lwsk;

    invoke-direct {v3}, Lwsk;-><init>()V

    goto :goto_d

    :cond_10
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->n(Lcom/facebook/imagepipeline/core/a$b;)Ldci;

    move-result-object v3

    :goto_d
    iput-object v3, p0, Lcom/facebook/imagepipeline/core/a;->v:Ldci;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->o(Lcom/facebook/imagepipeline/core/a$b;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_11

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_e

    :cond_11
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->o(Lcom/facebook/imagepipeline/core/a$b;)Ljava/util/Set;

    move-result-object v3

    :goto_e
    iput-object v3, p0, Lcom/facebook/imagepipeline/core/a;->w:Ljava/util/Set;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->p(Lcom/facebook/imagepipeline/core/a$b;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_12

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    goto :goto_f

    :cond_12
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->p(Lcom/facebook/imagepipeline/core/a$b;)Ljava/util/Set;

    move-result-object v3

    :goto_f
    iput-object v3, p0, Lcom/facebook/imagepipeline/core/a;->x:Ljava/util/Set;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->q(Lcom/facebook/imagepipeline/core/a$b;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/facebook/imagepipeline/core/a;->y:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->r(Lcom/facebook/imagepipeline/core/a$b;)Lja5;

    move-result-object v3

    if-nez v3, :cond_13

    goto :goto_10

    :cond_13
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->r(Lcom/facebook/imagepipeline/core/a$b;)Lja5;

    move-result-object v1

    :goto_10
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->z:Lja5;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->s(Lcom/facebook/imagepipeline/core/a$b;)Lgi9;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->A:Lgi9;

    invoke-virtual {v2}, Leuh;->e()I

    move-result v1

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->t(Lcom/facebook/imagepipeline/core/a$b;)Lcp6;

    move-result-object v2

    if-nez v2, :cond_14

    new-instance v2, Liy4;

    invoke-direct {v2, v1}, Liy4;-><init>(I)V

    goto :goto_11

    :cond_14
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->t(Lcom/facebook/imagepipeline/core/a$b;)Lcp6;

    move-result-object v2

    :goto_11
    iput-object v2, p0, Lcom/facebook/imagepipeline/core/a;->j:Lcp6;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->u(Lcom/facebook/imagepipeline/core/a$b;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/imagepipeline/core/a;->C:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->v(Lcom/facebook/imagepipeline/core/a$b;)Lin2;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->D:Lin2;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->x(Lcom/facebook/imagepipeline/core/a$b;)Lna3;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->E:Lna3;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->y(Lcom/facebook/imagepipeline/core/a$b;)Li4e;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->F:Li4e;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->z(Lcom/facebook/imagepipeline/core/a$b;)Lw92;

    move-result-object v1

    if-nez v1, :cond_15

    new-instance v1, Lc54;

    invoke-direct {v1}, Lc54;-><init>()V

    goto :goto_12

    :cond_15
    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->z(Lcom/facebook/imagepipeline/core/a$b;)Lw92;

    move-result-object v1

    :goto_12
    iput-object v1, p0, Lcom/facebook/imagepipeline/core/a;->H:Lw92;

    invoke-static {p1}, Lcom/facebook/imagepipeline/core/a$b;->A(Lcom/facebook/imagepipeline/core/a$b;)Li4e;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/a;->G:Li4e;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/b;->m()Lsgq;

    move-result-object p1

    if-eqz p1, :cond_16

    new-instance v1, Llh8;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v2

    invoke-direct {v1, v2}, Llh8;-><init>(Leuh;)V

    invoke-static {p1, v0, v1}, Lcom/facebook/imagepipeline/core/a;->L(Lsgq;Lcom/facebook/imagepipeline/core/b;Lm92;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/b;->y()Z

    move-result p1

    if-eqz p1, :cond_17

    sget-boolean p1, Lugq;->a:Z

    if-eqz p1, :cond_17

    invoke-static {}, Lugq;->i()Lsgq;

    move-result-object p1

    if-eqz p1, :cond_17

    new-instance v1, Llh8;

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/core/a;->C()Leuh;

    move-result-object v2

    invoke-direct {v1, v2}, Llh8;-><init>(Leuh;)V

    invoke-static {p1, v0, v1}, Lcom/facebook/imagepipeline/core/a;->L(Lsgq;Lcom/facebook/imagepipeline/core/b;Lm92;)V

    :cond_17
    :goto_13
    invoke-static {}, Lhr7;->d()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-static {}, Lhr7;->b()V

    :cond_18
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/core/a$b;Lcom/facebook/imagepipeline/core/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/core/a;-><init>(Lcom/facebook/imagepipeline/core/a$b;)V

    return-void
.end method

.method public static K(Landroid/content/Context;)Lcom/facebook/imagepipeline/core/a$b;
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/core/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/imagepipeline/core/a$b;-><init>(Landroid/content/Context;Lcom/facebook/imagepipeline/core/a$a;)V

    return-object v0
.end method

.method public static L(Lsgq;Lcom/facebook/imagepipeline/core/b;Lm92;)V
    .locals 0

    sput-object p0, Lugq;->c:Lsgq;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/b;->n()Lsgq$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lsgq;->b(Lsgq$a;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p0, p2}, Lsgq;->a(Lm92;)V

    :cond_1
    return-void
.end method

.method public static j()Lcom/facebook/imagepipeline/core/a$c;
    .locals 1

    sget-object v0, Lcom/facebook/imagepipeline/core/a;->I:Lcom/facebook/imagepipeline/core/a$c;

    return-object v0
.end method

.method public static k(Landroid/content/Context;)Lja5;
    .locals 1

    :try_start_0
    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DiskCacheConfig.getDefaultMainDiskCacheConfig"

    invoke-static {v0}, Lhr7;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lja5;->m(Landroid/content/Context;)Lja5$b;

    move-result-object p0

    invoke-virtual {p0}, Lja5$b;->n()Lja5;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lhr7;->b()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lhr7;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lhr7;->b()V

    :cond_2
    throw p0
.end method

.method public static u(Lcom/facebook/imagepipeline/core/a$b;)Lmm9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a$b;->B(Lcom/facebook/imagepipeline/core/a$b;)Lmm9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a$b;->e(Lcom/facebook/imagepipeline/core/a$b;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You can\'t define a custom ImageTranscoderFactory and provide an ImageTranscoderType"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a$b;->B(Lcom/facebook/imagepipeline/core/a$b;)Lmm9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a$b;->B(Lcom/facebook/imagepipeline/core/a$b;)Lmm9;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Lcom/facebook/imagepipeline/core/a$b;Lcom/facebook/imagepipeline/core/b;)I
    .locals 4

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a$b;->C(Lcom/facebook/imagepipeline/core/a$b;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/imagepipeline/core/a$b;->C(Lcom/facebook/imagepipeline/core/a$b;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/b;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/b;->g()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/b;->g()J

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A()Lg6e;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->q:Lg6e;

    return-object v0
.end method

.method public B()Lcom/facebook/imagepipeline/producers/s;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->s:Lcom/facebook/imagepipeline/producers/s;

    return-object v0
.end method

.method public C()Leuh;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->u:Leuh;

    return-object v0
.end method

.method public D()Ldci;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->v:Ldci;

    return-object v0
.end method

.method public E()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lhfj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->x:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public F()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lifj;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->w:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public G()Lja5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->z:Lja5;

    return-object v0
.end method

.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/a;->C:Z

    return v0
.end method

.method public I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/a;->g:Z

    return v0
.end method

.method public J()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/core/a;->y:Z

    return v0
.end method

.method public a()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->a:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public b()Le54$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le54$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->d:Le54$b;

    return-object v0
.end method

.method public c()Lw92;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->H:Lw92;

    return-object v0
.end method

.method public d()Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Lj4e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->b:Ll5m;

    return-object v0
.end method

.method public e()Li4e$a;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->c:Li4e$a;

    return-object v0
.end method

.method public f()Lpl2;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->e:Lpl2;

    return-object v0
.end method

.method public g()Lin2;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->D:Lin2;

    return-object v0
.end method

.method public h()Lna3;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->E:Lna3;

    return-object v0
.end method

.method public i()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->f:Landroid/content/Context;

    return-object v0
.end method

.method public l()Li4e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4e<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->G:Li4e;

    return-object v0
.end method

.method public m()Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Lj4e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->i:Ll5m;

    return-object v0
.end method

.method public n()Lcp6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->j:Lcp6;

    return-object v0
.end method

.method public o()Lcom/facebook/imagepipeline/core/b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->B:Lcom/facebook/imagepipeline/core/b;

    return-object v0
.end method

.method public p()Ln77;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->h:Ln77;

    return-object v0
.end method

.method public q()Lth9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->k:Lth9;

    return-object v0
.end method

.method public r()Lfi9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->l:Lfi9;

    return-object v0
.end method

.method public s()Lgi9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->A:Lgi9;

    return-object v0
.end method

.method public t()Lmm9;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->m:Lmm9;

    return-object v0
.end method

.method public v()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public w()Ll5m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll5m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->o:Ll5m;

    return-object v0
.end method

.method public x()Lja5;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/a;->p:Lja5;

    return-object v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/a;->r:I

    return v0
.end method
