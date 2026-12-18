.class public Lw08;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# static fields
.field public static final s:Lvzj$b;

.field public static final t:Lvzj$b;


# instance fields
.field public a:Landroid/content/res/Resources;

.field public b:I

.field public c:F

.field public d:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lvzj$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lvzj$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Lvzj$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Lvzj$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Lvzj$b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:Landroid/graphics/PointF;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public n:Landroid/graphics/ColorFilter;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public q:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/facebook/drawee/generic/RoundingParams;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvzj$b;->f:Lvzj$b;

    sput-object v0, Lw08;->s:Lvzj$b;

    sget-object v0, Lvzj$b;->g:Lvzj$b;

    sput-object v0, Lw08;->t:Lvzj$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw08;->a:Landroid/content/res/Resources;

    invoke-virtual {p0}, Lw08;->t()V

    return-void
.end method

.method public static u(Landroid/content/res/Resources;)Lw08;
    .locals 1

    new-instance v0, Lw08;

    invoke-direct {v0, p0}, Lw08;-><init>(Landroid/content/res/Resources;)V

    return-object v0
.end method


# virtual methods
.method public A(Lvzj$b;)Lw08;
    .locals 0
    .param p1    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->i:Lvzj$b;

    return-object p0
.end method

.method public B(Landroid/graphics/drawable/Drawable;)Lw08;
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lw08;->p:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lw08;->p:Ljava/util/List;

    :goto_0
    return-object p0
.end method

.method public C(Landroid/graphics/drawable/Drawable;)Lw08;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public D(Lvzj$b;)Lw08;
    .locals 0
    .param p1    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->e:Lvzj$b;

    return-object p0
.end method

.method public E(Landroid/graphics/drawable/Drawable;)Lw08;
    .locals 4
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lw08;->q:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x10100a7

    aput v3, v1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lw08;->q:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p0
.end method

.method public F(Landroid/graphics/drawable/Drawable;)Lw08;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public G(Lvzj$b;)Lw08;
    .locals 0
    .param p1    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->k:Lvzj$b;

    return-object p0
.end method

.method public H(Landroid/graphics/drawable/Drawable;)Lw08;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->f:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public I(Lvzj$b;)Lw08;
    .locals 0
    .param p1    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->g:Lvzj$b;

    return-object p0
.end method

.method public J(Lcom/facebook/drawee/generic/RoundingParams;)Lw08;
    .locals 0
    .param p1    # Lcom/facebook/drawee/generic/RoundingParams;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->r:Lcom/facebook/drawee/generic/RoundingParams;

    return-object p0
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Lw08;->p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()Lv08;
    .locals 1

    invoke-virtual {p0}, Lw08;->K()V

    new-instance v0, Lv08;

    invoke-direct {v0, p0}, Lv08;-><init>(Lw08;)V

    return-object v0
.end method

.method public b()Landroid/graphics/ColorFilter;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->n:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public c()Landroid/graphics/PointF;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->m:Landroid/graphics/PointF;

    return-object v0
.end method

.method public d()Lvzj$b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->l:Lvzj$b;

    return-object v0
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Lw08;->c:F

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lw08;->b:I

    return v0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public i()Lvzj$b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->i:Lvzj$b;

    return-object v0
.end method

.method public j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->p:Ljava/util/List;

    return-object v0
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->d:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public l()Lvzj$b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->e:Lvzj$b;

    return-object v0
.end method

.method public m()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->q:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public n()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public o()Lvzj$b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->k:Lvzj$b;

    return-object v0
.end method

.method public p()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lw08;->a:Landroid/content/res/Resources;

    return-object v0
.end method

.method public q()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->f:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public r()Lvzj$b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->g:Lvzj$b;

    return-object v0
.end method

.method public s()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw08;->r:Lcom/facebook/drawee/generic/RoundingParams;

    return-object v0
.end method

.method public final t()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getFadeDuration()I

    move-result v0

    iput v0, p0, Lw08;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lw08;->c:F

    const/4 v0, 0x0

    iput-object v0, p0, Lw08;->d:Landroid/graphics/drawable/Drawable;

    sget-object v1, Lw08;->s:Lvzj$b;

    iput-object v1, p0, Lw08;->e:Lvzj$b;

    iput-object v0, p0, Lw08;->f:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lw08;->g:Lvzj$b;

    iput-object v0, p0, Lw08;->h:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lw08;->i:Lvzj$b;

    iput-object v0, p0, Lw08;->j:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lw08;->k:Lvzj$b;

    sget-object v1, Lw08;->t:Lvzj$b;

    iput-object v1, p0, Lw08;->l:Lvzj$b;

    iput-object v0, p0, Lw08;->m:Landroid/graphics/PointF;

    iput-object v0, p0, Lw08;->n:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lw08;->o:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lw08;->p:Ljava/util/List;

    iput-object v0, p0, Lw08;->q:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lw08;->r:Lcom/facebook/drawee/generic/RoundingParams;

    return-void
.end method

.method public v(Lvzj$b;)Lw08;
    .locals 0
    .param p1    # Lvzj$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->l:Lvzj$b;

    return-object p0
.end method

.method public w(Landroid/graphics/drawable/Drawable;)Lw08;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public x(F)Lw08;
    .locals 0

    iput p1, p0, Lw08;->c:F

    return-object p0
.end method

.method public y(I)Lw08;
    .locals 0

    iput p1, p0, Lw08;->b:I

    return-object p0
.end method

.method public z(Landroid/graphics/drawable/Drawable;)Lw08;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lw08;->h:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
