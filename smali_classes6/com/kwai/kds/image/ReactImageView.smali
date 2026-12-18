.class public Lcom/kwai/kds/image/ReactImageView;
.super Lcom/facebook/drawee/view/GenericDraweeView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;,
        Lcom/kwai/kds/image/ReactImageView$e;,
        Lcom/kwai/kds/image/ReactImageView$d;,
        Lcom/kwai/kds/image/ReactImageView$ImageLoadState;
    }
.end annotation


# static fields
.field public static b0:[F = null

.field public static c0:Z = true

.field public static final d0:Landroid/graphics/Matrix;

.field public static final e0:Landroid/graphics/Matrix;

.field public static f0:F

.field public static final g0:Landroid/graphics/Matrix;


# instance fields
.field public A:Lcom/facebook/react/bridge/ReadableMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public B:Z

.field public C:Ljava/lang/Integer;

.field public D:Ljava/lang/Integer;

.field public E:F

.field public F:Z

.field public G:Z

.field public H:I

.field public I:Lfk9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public J:Lxdb;

.field public volatile K:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:F

.field public P:Z

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Z

.field public volatile U:Z

.field public V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

.field public W:I

.field public a:Lcom/facebook/react/views/image/ImageResizeMethod;

.field public a0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhm9;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lhm9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lhm9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lqqj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Lvzj$b;

.field public o:Landroid/graphics/Shader$TileMode;

.field public p:Z

.field public final q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final r:Lcom/kwai/kds/image/ReactImageView$d;

.field public final s:Lcom/kwai/kds/image/ReactImageView$e;

.field public t:Ltz9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public u:Lm24;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:Lm24;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public w:Lo38;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final x:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->b0:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->d0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->e0:Landroid/graphics/Matrix;

    const/high16 v0, 0x40a00000    # 5.0f

    sput v0, Lcom/kwai/kds/image/ReactImageView;->f0:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/kwai/kds/image/ReactImageView;->g0:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Ljava/lang/Object;Lfk9;Lxdb;Z)V
    .locals 4
    .param p3    # Lo38;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfk9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/kds/image/ReactImageView;->w(Landroid/content/Context;)Lv08;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Lv08;)V

    sget-object p1, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->h:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->l:F

    invoke-static {}, Lrl9;->a()Landroid/graphics/Shader$TileMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->o:Landroid/graphics/Shader$TileMode;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->y:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->B:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->C:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->D:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput v3, p0, Lcom/kwai/kds/image/ReactImageView;->E:F

    iput-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->F:Z

    iput-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->G:Z

    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->H:I

    sget-object v0, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_INIT:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->K:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    iput v3, p0, Lcom/kwai/kds/image/ReactImageView;->O:F

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->Q:I

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->R:I

    iput-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    iput-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->T:Z

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->W:I

    invoke-static {}, Lrl9;->b()Lvzj$b;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    iput-object p2, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance p1, Lcom/kwai/kds/image/ReactImageView$d;

    invoke-direct {p1, p0, v2}, Lcom/kwai/kds/image/ReactImageView$d;-><init>(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$a;)V

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->r:Lcom/kwai/kds/image/ReactImageView$d;

    new-instance p1, Lcom/kwai/kds/image/ReactImageView$e;

    invoke-direct {p1, p0, v2}, Lcom/kwai/kds/image/ReactImageView$e;-><init>(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$a;)V

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->s:Lcom/kwai/kds/image/ReactImageView$e;

    iput-object p3, p0, Lcom/kwai/kds/image/ReactImageView;->w:Lo38;

    iput-object p4, p0, Lcom/kwai/kds/image/ReactImageView;->x:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/kds/image/ReactImageView;->I:Lfk9;

    iput-object p6, p0, Lcom/kwai/kds/image/ReactImageView;->J:Lxdb;

    invoke-virtual {p0, v1}, Lcom/kwai/kds/image/ReactImageView;->setShouldNotifyLoadEvents(Z)V

    iput-boolean p7, p0, Lcom/kwai/kds/image/ReactImageView;->U:Z

    new-instance p1, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-direct {p1, v2}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;-><init>(Lcom/kwai/kds/image/ReactImageView$a;)V

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(F)Z
    .locals 4

    const/4 v0, 0x0

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic b()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/kwai/kds/image/ReactImageView;->d0:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static synthetic c(Lcom/kwai/kds/image/ReactImageView;)Lvzj$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/kds/image/ReactImageView;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/image/ReactImageView;->K:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kds/image/ReactImageView;Lcom/kwai/kds/image/ReactImageView$ImageLoadState;)Lcom/kwai/kds/image/ReactImageView$ImageLoadState;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->K:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    return-object p1
.end method

.method public static synthetic f(Lcom/kwai/kds/image/ReactImageView;Lej9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->z(Lej9;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/kds/image/ReactImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kds/image/ReactImageView;->F:Z

    return p0
.end method

.method public static synthetic h(Lcom/kwai/kds/image/ReactImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kds/image/ReactImageView;->T:Z

    return p0
.end method

.method public static synthetic i(Lcom/kwai/kds/image/ReactImageView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kds/image/ReactImageView;->H:I

    return p0
.end method

.method public static synthetic j(Lcom/kwai/kds/image/ReactImageView;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->H:I

    return p1
.end method

.method public static synthetic k(Lcom/kwai/kds/image/ReactImageView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kds/image/ReactImageView;->Q:I

    return p0
.end method

.method public static synthetic l(Lcom/kwai/kds/image/ReactImageView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kds/image/ReactImageView;->R:I

    return p0
.end method

.method public static synthetic m(Lcom/kwai/kds/image/ReactImageView;)I
    .locals 2

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->R:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/kds/image/ReactImageView;->R:I

    return v0
.end method

.method public static synthetic n(Lcom/kwai/kds/image/ReactImageView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->e:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method public static synthetic o(Lcom/kwai/kds/image/ReactImageView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return p1
.end method

.method public static synthetic p()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/kwai/kds/image/ReactImageView;->e0:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static synthetic q(Lcom/kwai/kds/image/ReactImageView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/image/ReactImageView;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic r()[F
    .locals 1

    sget-object v0, Lcom/kwai/kds/image/ReactImageView;->b0:[F

    return-object v0
.end method

.method public static synthetic s(Lcom/kwai/kds/image/ReactImageView;[F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->A([F)V

    return-void
.end method

.method public static setScaleThreshold(F)V
    .locals 0

    sput p0, Lcom/kwai/kds/image/ReactImageView;->f0:F

    return-void
.end method

.method public static synthetic t()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/kwai/kds/image/ReactImageView;->g0:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static synthetic u(Lcom/kwai/kds/image/ReactImageView;)Landroid/graphics/Shader$TileMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/image/ReactImageView;->o:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/kds/image/ReactImageView;)Lhm9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    return-object p0
.end method

.method public static w(Landroid/content/Context;)Lv08;
    .locals 1

    new-instance v0, Lw08;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lw08;-><init>(Landroid/content/res/Resources;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw08;->J(Lcom/facebook/drawee/generic/RoundingParams;)Lw08;

    move-result-object p0

    invoke-virtual {p0}, Lw08;->a()Lv08;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A([F)V
    .locals 3

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->l:F

    invoke-static {v0}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->l:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    aget v1, v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    aput v1, p1, v2

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    aget v1, v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    aput v1, p1, v2

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    aget v1, v1, v2

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    aput v1, p1, v2

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    aget v0, v0, v2

    :cond_4
    aput v0, p1, v2

    return-void
.end method

.method public final B(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;
    .locals 1

    const-string v0, "RGB_565"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p1

    :cond_0
    const-string v0, "ARGB_8888"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final C()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final D(Lcom/facebook/react/bridge/ReadableArray;)Z
    .locals 9
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_6

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v2

    const-string v4, "uri"

    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v4, v0

    :goto_1
    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhm9;

    invoke-virtual {v5}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v6, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    if-nez v6, :cond_3

    invoke-static {v5}, Lkyo;->o(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v2}, Lkyo;->o(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v5, :cond_3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_3

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_3
    if-nez v3, :cond_5

    return v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return v3
.end method

.method public final E()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->o:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public F()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getResizeBitmapSize()F

    move-result v0

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView;->a(F)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-boolean v3, p0, Lcom/kwai/kds/image/ReactImageView;->U:Z

    if-eqz v3, :cond_0

    iput-boolean v2, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    :cond_0
    iget-boolean v3, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->C()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    if-gtz v3, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->I()V

    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    if-nez v3, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v3}, Lcom/kwai/kds/image/ReactImageView;->K(Lhm9;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    if-gtz v4, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->E()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    if-gtz v4, :cond_8

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v4

    check-cast v4, Lv08;

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    invoke-virtual {v4, v5}, Lv08;->x(Lvzj$b;)V

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_9

    iget-object v6, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    invoke-virtual {v4, v5, v6}, Lv08;->K(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    :cond_9
    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_a

    sget-object v6, Lvzj$b;->e:Lvzj$b;

    invoke-virtual {v4, v5, v6}, Lv08;->K(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    :cond_a
    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    sget-object v6, Lvzj$b;->g:Lvzj$b;

    const/4 v7, 0x0

    if-eq v5, v6, :cond_b

    sget-object v6, Lvzj$b;->h:Lvzj$b;

    if-eq v5, v6, :cond_b

    move v5, v2

    goto :goto_0

    :cond_b
    move v5, v7

    :goto_0
    invoke-virtual {v4}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v6

    sget-object v8, Lcom/kwai/kds/image/ReactImageView;->b0:[F

    invoke-virtual {p0, v8}, Lcom/kwai/kds/image/ReactImageView;->A([F)V

    sget-object v8, Lcom/kwai/kds/image/ReactImageView;->b0:[F

    aget v9, v8, v7

    aget v10, v8, v2

    const/4 v11, 0x2

    aget v11, v8, v11

    const/4 v12, 0x3

    aget v8, v8, v12

    invoke-virtual {v6, v9, v10, v11, v8}, Lcom/facebook/drawee/generic/RoundingParams;->q(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->g:Lqqj;

    if-eqz v8, :cond_c

    iget v9, p0, Lcom/kwai/kds/image/ReactImageView;->i:I

    iget v10, p0, Lcom/kwai/kds/image/ReactImageView;->k:F

    invoke-virtual {v8, v9, v10}, Lqqj;->a(IF)V

    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->g:Lqqj;

    invoke-virtual {v6}, Lcom/facebook/drawee/generic/RoundingParams;->f()[F

    move-result-object v9

    invoke-virtual {v8, v9}, Lqqj;->g([F)V

    iget-object v8, p0, Lcom/kwai/kds/image/ReactImageView;->g:Lqqj;

    invoke-virtual {v4, v8}, Lv08;->y(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    const/4 v8, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v6, v8}, Lcom/facebook/drawee/generic/RoundingParams;->s(F)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_d
    iget v9, p0, Lcom/kwai/kds/image/ReactImageView;->i:I

    iget v10, p0, Lcom/kwai/kds/image/ReactImageView;->k:F

    invoke-virtual {v6, v9, v10}, Lcom/facebook/drawee/generic/RoundingParams;->n(IF)Lcom/facebook/drawee/generic/RoundingParams;

    iget v9, p0, Lcom/kwai/kds/image/ReactImageView;->j:I

    if-eqz v9, :cond_e

    invoke-virtual {v6, v9}, Lcom/facebook/drawee/generic/RoundingParams;->t(I)Lcom/facebook/drawee/generic/RoundingParams;

    goto :goto_1

    :cond_e
    sget-object v9, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    invoke-virtual {v6, v9}, Lcom/facebook/drawee/generic/RoundingParams;->x(Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;)Lcom/facebook/drawee/generic/RoundingParams;

    :goto_1
    invoke-virtual {v4, v6}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    iget v6, p0, Lcom/kwai/kds/image/ReactImageView;->y:I

    if-ltz v6, :cond_f

    goto :goto_2

    :cond_f
    iget-object v6, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    invoke-virtual {v6}, Lhm9;->f()Z

    move-result v6

    if-eqz v6, :cond_10

    move v6, v7

    goto :goto_2

    :cond_10
    const/16 v6, 0x12c

    :goto_2
    invoke-virtual {v4, v6}, Lv08;->A(I)V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    if-eqz v5, :cond_11

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->r:Lcom/kwai/kds/image/ReactImageView$d;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->t:Ltz9;

    if-eqz v5, :cond_12

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->E()Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->s:Lcom/kwai/kds/image/ReactImageView$e;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v4}, Lwme;->b(Ljava/util/List;)Lyvh;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v6

    iget-object v9, p0, Lcom/kwai/kds/image/ReactImageView;->D:Ljava/lang/Integer;

    if-eqz v9, :cond_14

    iget-object v9, p0, Lcom/kwai/kds/image/ReactImageView;->C:Ljava/lang/Integer;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/kwai/kds/image/ReactImageView;->D:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_14
    const/high16 v9, 0x45000000    # 2048.0f

    if-nez v3, :cond_15

    if-nez v1, :cond_15

    iget-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->U:Z

    if-eqz v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "auto resize:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-float v8, v0, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/kds/image/ReactImageView;->U:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "KwaiReactImageView"

    invoke-static {v3, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v0

    goto :goto_3

    :cond_15
    move v2, v3

    :goto_3
    const/4 v1, 0x0

    if-eqz v2, :cond_16

    new-instance v2, Legj;

    invoke-direct {v2, v5, v6, v9}, Legj;-><init>(IIF)V

    goto :goto_4

    :cond_16
    move-object v2, v1

    :goto_4
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-boolean v5, p0, Lcom/kwai/kds/image/ReactImageView;->G:Z

    invoke-virtual {v3, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    sget-object v3, Lvwb;->c:Lvwb;

    invoke-virtual {v3}, Lvwb;->a()Lnwb;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    invoke-interface {v3, p0, v5}, Lnwb;->createCallerContext(Landroid/view/View;Lhm9;)Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v5, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    goto :goto_5

    :cond_17
    move-object v3, v1

    :goto_5
    iget-boolean v5, p0, Lcom/kwai/kds/image/ReactImageView;->B:Z

    if-eqz v5, :cond_19

    invoke-virtual {p0, v4, v2}, Lcom/kwai/kds/image/ReactImageView;->y(Lyvh;Legj;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->J()Z

    move-result v6

    if-eqz v6, :cond_18

    array-length v6, v5

    move v8, v7

    :goto_6
    if-ge v8, v6, :cond_18

    aget-object v9, v5, v8

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v10

    invoke-virtual {v10, v9, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_18
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v3, v5, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    array-length v3, v5

    if-lez v3, :cond_1c

    aget-object v1, v5, v7

    goto :goto_7

    :cond_19
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    invoke-virtual {v1}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1, v4, v2}, Lcom/kwai/kds/image/ReactImageView;->x(Landroid/net/Uri;Lyvh;Legj;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->J()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    :cond_1a
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->w:Lo38;

    if-eqz v3, :cond_1b

    iget-object v5, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    invoke-virtual {v5}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v5

    invoke-interface {v3, v5}, Lo38;->a(Landroid/net/Uri;)V

    :cond_1b
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v3, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_1c
    :goto_7
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->d:Lhm9;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-static {}, Lcom/facebook/imagepipeline/common/RotationOptions;->a()Lcom/facebook/imagepipeline/common/RotationOptions;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e0(Lcom/facebook/imagepipeline/common/RotationOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/kwai/kds/image/ReactImageView;->z:Z

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_1d
    new-instance v2, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    invoke-direct {v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lm24;

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_1e
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->v:Lm24;

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_1f
    sget-object v3, Lvwb;->c:Lvwb;

    invoke-virtual {v3}, Lvwb;->b()Lowb;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lowb;->createControllerListenerFactory()Lm24;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_20
    iget-object v3, p0, Lcom/kwai/kds/image/ReactImageView;->I:Lfk9;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v1}, Lfk9;->e(Lcom/facebook/imagepipeline/request/ImageRequest;)Lds1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_21
    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {p0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    iput-boolean v7, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->q:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->U:Z

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-virtual {v1, p0, v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->f(Lcom/kwai/kds/image/ReactImageView;F)V

    :cond_22
    return-void
.end method

.method public final G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->A:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1

    const-string v1, "bitmapConfig"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->A:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kds/image/ReactImageView;->B(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v1

    invoke-virtual {v1, v0}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public H(FI)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    aget v0, v0, p2

    invoke-static {v0, p1}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->m:[F

    aput p1, v0, p2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    :cond_1
    return-void
.end method

.method public final I()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    invoke-direct {v0, v1, v2}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lvne;->a(IILjava/util/List;)Lvne$b;

    move-result-object v0

    invoke-virtual {v0}, Lvne$b;->a()Lhm9;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    invoke-virtual {v0}, Lvne$b;->b()Lhm9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->d:Lhm9;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm9;

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    return-void
.end method

.method public final J()Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " shouldPrefetchOnFirstRequest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiReactImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->U:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final K(Lhm9;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

    sget-object v1, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkyo;->j(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lhm9;->e()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkyo;->k(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    return v2

    :cond_2
    sget-object p1, Lcom/facebook/react/views/image/ImageResizeMethod;->RESIZE:Lcom/facebook/react/views/image/ImageResizeMethod;

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method public final L(FFFFF)Z
    .locals 2

    invoke-static {p1}, Lcom/kwai/kds/image/ReactImageView;->a(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/kwai/kds/image/ReactImageView;->a(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gez v0, :cond_1

    return v1

    :cond_1
    mul-float/2addr p1, p5

    cmpl-float p1, p3, p1

    const/4 p3, 0x1

    if-lez p1, :cond_2

    return p3

    :cond_2
    mul-float/2addr p2, p5

    cmpl-float p1, p4, p2

    if-lez p1, :cond_3

    move v1, p3

    :cond_3
    :goto_0
    return v1
.end method

.method public M()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    return-void
.end method

.method public N()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getBundleInfo()Lxdb;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->J:Lxdb;

    return-object v0
.end method

.method public final getIdealSize()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    return v0
.end method

.method public final getResizeBitmapSize()F
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->U:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    sget-object v2, Lvzj$b;->f:Lvzj$b;

    if-eq v0, v2, :cond_9

    sget-object v2, Lrzj;->j:Lvzj$b;

    if-ne v0, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->b(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)Lhm9;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    sget-object v1, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->SOURCE_CHANGED:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v1}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getIdealSize()F

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->c(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->d(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getIdealSize()F

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->e(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->e(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->c(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->d(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    if-eq v0, v3, :cond_8

    :cond_6
    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->W:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/kwai/kds/image/ReactImageView;->W:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_7

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    sget-object v1, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->SIZE_CHANGED:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v1}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->getIdealSize()F

    move-result v0

    return v0

    :cond_8
    return v1

    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    sget-object v2, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->SCALE_TYPE:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v2}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    return v1

    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->V:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;

    sget-object v2, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;->INVALID_VIEW_SIZE:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v2}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    return v1
.end method

.method public getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhm9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSizeChanged: w = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", h = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oldw"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oldh"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiReactImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->C()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->F()V

    :cond_2
    return-void
.end method

.method public setAnimatedLoopCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->Q:I

    return-void
.end method

.method public final setAutoPlayAnimatedImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->G:Z

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->h:I

    new-instance v0, Lqqj;

    invoke-direct {v0, p1}, Lqqj;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->g:Lqqj;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    :cond_0
    return-void
.end method

.method public setBlurRadius(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->O:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->O:F

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->t:Ltz9;

    goto :goto_0

    :cond_1
    new-instance v0, Ltz9;

    invoke-direct {v0, p1}, Ltz9;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->t:Ltz9;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->i:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->l:F

    invoke-static {v0, p1}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 2

    invoke-static {p1}, Ljnh;->c(F)F

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/kwai/kds/image/ReactImageView;->k:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lcom/kwai/kds/image/ReactImageView;->k:F

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setControllerListener(Lm24;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->v:Lm24;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->F()V

    return-void
.end method

.method public setDefaultSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->M:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->M:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "file://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->K:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    sget-object v1, Lcom/kwai/kds/image/ReactImageView$ImageLoadState;->IMAGE_LOAD_STATE_SUCCESS:Lcom/kwai/kds/image/ReactImageView$ImageLoadState;

    if-eq v0, v1, :cond_3

    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/kwai/kds/image/ReactImageView$b;

    invoke-direct {v0, p0}, Lcom/kwai/kds/image/ReactImageView$b;-><init>(Lcom/kwai/kds/image/ReactImageView;)V

    invoke-static {p1, v0}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->fetchImg(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lwgj;->b()Lwgj;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwgj;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->e:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->S:Z

    return-void
.end method

.method public setEnableOnAnimationFrame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->T:Z

    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->y:I

    return-void
.end method

.method public setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->A:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public setImageSizeWarningThreshold(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->E:F

    return-void
.end method

.method public setLoadingIndicatorSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->N:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->N:Ljava/lang/String;

    invoke-static {}, Lwgj;->b()Lwgj;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwgj;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lug1;

    const/16 v1, 0x3e8

    invoke-direct {v0, p1, v1}, Lug1;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->f:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setMultiSourceRetryEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->B:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    :cond_0
    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/kds/image/ReactImageView;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/kds/image/ReactImageView;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setPlayAnimatedImage(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->F:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->F:Z

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->setAutoPlayAnimatedImage(Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->setAutoPlayAnimatedImage(Z)V

    :goto_0
    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->z:Z

    return-void
.end method

.method public setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setScaleType(Lvzj$b;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->n:Lvzj$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setShouldNotifyLoadEvents(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->P:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->P:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lm24;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    new-instance v0, Lcom/kwai/kds/image/ReactImageView$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kds/image/ReactImageView$a;-><init>(Lcom/kwai/kds/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    iput-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->u:Lm24;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 14
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->D(Lcom/facebook/react/bridge/ReadableArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiReactImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const-string v2, "uri"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->O(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_a

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->B:Z

    const-string v5, "width"

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-wide v8, v6

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    move-wide v8, v4

    :goto_3
    iget-boolean v4, p0, Lcom/kwai/kds/image/ReactImageView;->B:Z

    const-string v5, "height"

    if-eqz v4, :cond_7

    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move-wide v12, v6

    goto :goto_5

    :cond_7
    :goto_4
    invoke-interface {v1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    move-wide v12, v4

    :goto_5
    new-instance v1, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    move-object v4, v1

    move-object v6, v11

    move-wide v7, v8

    move-wide v9, v12

    invoke-direct/range {v4 .. v10}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;DD)V

    iget-object v4, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0, v11}, Lcom/kwai/kds/image/ReactImageView;->O(Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    :goto_6
    new-instance p1, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    invoke-direct {p1, v1, v2}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    iput-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setTileMode(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kds/image/ReactImageView;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->o:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->o:Landroid/graphics/Shader$TileMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/image/ReactImageView;->p:Z

    return-void
.end method

.method public setmResizeOptionHeight(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->D:Ljava/lang/Integer;

    return-void
.end method

.method public setmResizeOptionWidth(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView;->C:Ljava/lang/Integer;

    return-void
.end method

.method public final x(Landroid/net/Uri;Lyvh;Legj;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 0

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/kds/image/ReactImageView;->z:Z

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kds/image/ReactImageView;->G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {p0}, Lcom/kwai/kds/image/ReactImageView;->J()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f0(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance p2, Lcom/kwai/kds/image/ReactImageView$c;

    invoke-direct {p2, p0}, Lcom/kwai/kds/image/ReactImageView$c;-><init>(Lcom/kwai/kds/image/ReactImageView;)V

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a0(Lifj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    iget-object p2, p0, Lcom/kwai/kds/image/ReactImageView;->A:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p1, p2}, Lar7;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lqzi;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lyvh;Legj;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm9;

    invoke-virtual {v2}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2, p1, p2}, Lcom/kwai/kds/image/ReactImageView;->x(Landroid/net/Uri;Lyvh;Legj;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final z(Lej9;)V
    .locals 12

    const-string v0, "KwaiReactImageView"

    if-nez p1, :cond_0

    const-string p1, "checkImageScale :: drawable is null"

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v8, v2

    invoke-interface {p1}, Lej9;->getWidth()I

    move-result v2

    int-to-float v9, v2

    invoke-interface {p1}, Lej9;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/kwai/kds/image/ReactImageView;->c:Lhm9;

    if-nez v2, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lhm9;->d()Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v10, v2

    iget v2, p0, Lcom/kwai/kds/image/ReactImageView;->E:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    sget v2, Lcom/kwai/kds/image/ReactImageView;->f0:F

    :goto_1
    move v11, v2

    move-object v2, p0

    move v3, v1

    move v4, v8

    move v5, v9

    move v6, p1

    move v7, v11

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kds/image/ReactImageView;->L(FFFFF)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, p1

    const/4 p1, 0x4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, p1

    const/4 p1, 0x5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v2, p1

    const/4 p1, 0x6

    aput-object v10, v2, p1

    const-string p1, "warn !!! ReactImageView(ID %s): \n\u56fe\u7247\u5bbd\u9ad8(%s, %s) \u8d85\u8fc7\u4e86\n\u63a7\u4ef6\u5bbd\u9ad8(%s, %s) %s\u500d\nsource: %s\n\u53ef\u901a\u8fc7 cropSize \u5c5e\u6027\u6765\u88c1\u526a\u56fe\u7247\u4ee5\u51cf\u5c0f\u56fe\u7247\u5927\u5c0f\uff0c\u6216\u8005\u8bbe\u7f6e\u5c5e\u6027 imageWarningThreshold = {{imageSizeWarningThreshold:-1}} \n\u5173\u95ed\u8b66\u544a"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    const-class v1, Lcom/facebook/react/util/RCTLog;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/util/RCTLog;

    const-string v1, "warn"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
