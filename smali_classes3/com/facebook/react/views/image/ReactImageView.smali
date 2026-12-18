.class public Lcom/facebook/react/views/image/ReactImageView;
.super Lcom/facebook/drawee/view/GenericDraweeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;,
        Lcom/facebook/react/views/image/ReactImageView$f;,
        Lcom/facebook/react/views/image/ReactImageView$e;
    }
.end annotation


# static fields
.field public static N:[F

.field public static final O:Landroid/graphics/Matrix;

.field public static final P:Landroid/graphics/Matrix;

.field public static Q:F

.field public static final R:Landroid/graphics/Matrix;


# instance fields
.field public A:Z

.field public B:Lcom/facebook/react/bridge/ReadableMap;

.field public C:Lryi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public D:Lfk9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

.field public G:I

.field public H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I:Z

.field public J:Z

.field public K:F

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public a:Lcom/facebook/react/views/image/ImageResizeMethod;

.field public b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhm9;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lhm9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lhm9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lqqj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Lvzj$b;

.field public p:Landroid/graphics/Shader$TileMode;

.field public q:Z

.field public final r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final s:Lcom/facebook/react/views/image/ReactImageView$e;

.field public final t:Lcom/facebook/react/views/image/ReactImageView$f;

.field public u:Ltz9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:Lm24;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public w:Lm24;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public x:Lo38;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final y:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->N:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->O:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->P:Landroid/graphics/Matrix;

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lcom/facebook/react/views/image/ReactImageView;->Q:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/facebook/react/views/image/ReactImageView;->R:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Lfk9;)V
    .locals 6
    .param p3    # Lo38;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lfk9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/views/image/ReactImageView;-><init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Lryi;Lfk9;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Lo38;Lryi;Lfk9;)V
    .locals 2
    .param p3    # Lo38;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lryi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfk9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/facebook/react/views/image/ReactImageView;->m(Landroid/content/Context;)Lv08;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Lv08;)V

    sget-object p1, Lcom/facebook/react/views/image/ImageResizeMethod;->AUTO:Lcom/facebook/react/views/image/ImageResizeMethod;

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

    sget-boolean p1, Lnyi;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/views/image/ReactImageView;->i:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lcom/facebook/react/views/image/ReactImageView;->m:F

    invoke-static {}, Lrl9;->a()Landroid/graphics/Shader$TileMode;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Landroid/graphics/Shader$TileMode;

    const/4 v1, -0x1

    iput v1, p0, Lcom/facebook/react/views/image/ReactImageView;->z:I

    iput v0, p0, Lcom/facebook/react/views/image/ReactImageView;->G:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/views/image/ReactImageView;->K:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->L:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/lang/String;

    invoke-static {}, Lrl9;->b()Lvzj$b;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance p2, Lcom/facebook/react/views/image/ReactImageView$e;

    invoke-direct {p2, p0, v0}, Lcom/facebook/react/views/image/ReactImageView$e;-><init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView$a;)V

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->s:Lcom/facebook/react/views/image/ReactImageView$e;

    new-instance p2, Lcom/facebook/react/views/image/ReactImageView$f;

    invoke-direct {p2, p0, v0}, Lcom/facebook/react/views/image/ReactImageView$f;-><init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/views/image/ReactImageView$a;)V

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->t:Lcom/facebook/react/views/image/ReactImageView$f;

    iput-object p3, p0, Lcom/facebook/react/views/image/ReactImageView;->x:Lo38;

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Ljava/lang/Object;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/facebook/react/views/image/ReactImageView;->C:Lryi;

    iput-object p5, p0, Lcom/facebook/react/views/image/ReactImageView;->D:Lfk9;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-boolean p3, Lnyi;->x:Z

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p2, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-direct {p2, v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;-><init>(Lcom/facebook/react/views/image/ReactImageView$a;)V

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lcom/facebook/react/views/image/ReactImageView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    sget-object v0, Lcom/facebook/react/views/image/ReactImageView;->O:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static synthetic c(Lcom/facebook/react/views/image/ReactImageView;)Lvzj$b;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/views/image/ReactImageView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/image/ReactImageView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/views/image/ReactImageView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return p1
.end method

.method public static synthetic f(Lcom/facebook/react/views/image/ReactImageView;Lej9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/image/ReactImageView;->n(Lej9;)V

    return-void
.end method

.method public static synthetic g()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/facebook/react/views/image/ReactImageView;->P:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static synthetic h()[F
    .locals 1

    sget-object v0, Lcom/facebook/react/views/image/ReactImageView;->N:[F

    return-object v0
.end method

.method public static synthetic i(Lcom/facebook/react/views/image/ReactImageView;[F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/image/ReactImageView;->o([F)V

    return-void
.end method

.method public static synthetic j()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lcom/facebook/react/views/image/ReactImageView;->R:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static synthetic k(Lcom/facebook/react/views/image/ReactImageView;)Landroid/graphics/Shader$TileMode;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static synthetic l(Lcom/facebook/react/views/image/ReactImageView;)Lhm9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    return-object p0
.end method

.method public static m(Landroid/content/Context;)Lv08;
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

.method public static setScaleThreshold(F)V
    .locals 0

    sput p0, Lcom/facebook/react/views/image/ReactImageView;->Q:F

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    return-void
.end method

.method public B()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0

    return-void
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

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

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
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    sget-object v2, Lvzj$b;->f:Lvzj$b;

    if-eq v0, v2, :cond_9

    sget-object v2, Lrzj;->j:Lvzj$b;

    if-ne v0, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->c(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)Lhm9;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    sget-object v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SOURCE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v1}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getIdealSize()F

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->d(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->e(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getIdealSize()F

    move-result v0

    return v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->d(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->e(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    if-eq v0, v3, :cond_8

    :cond_6
    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->G:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/react/views/image/ReactImageView;->G:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_7

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    sget-object v1, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SIZE_CHANGED:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v1}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getIdealSize()F

    move-result v0

    return v0

    :cond_8
    return v1

    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    sget-object v2, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->SCALE_TYPE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v2}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    return v1

    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    sget-object v2, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;->INVALID_VIEW_SIZE:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    invoke-static {v0, v2}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    return v1
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lej9;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {p1}, Lej9;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-interface {p1}, Lej9;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lhm9;->d()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/facebook/react/views/image/ReactImageView;->z(FFFF)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x7

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v5

    const/4 v2, 0x2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, p1

    const/4 p1, 0x4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, p1

    const/4 p1, 0x5

    sget v0, Lcom/facebook/react/views/image/ReactImageView;->Q:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, p1

    const/4 p1, 0x6

    aput-object v3, v4, p1

    const-string p1, "warn !!! ReactImageView(ID %s): \n\u56fe\u7247\u5bbd\u9ad8(%s, %s) \u8d85\u8fc7\u4e86\n\u63a7\u4ef6\u5bbd\u9ad8(%s, %s) %s\u500d\nsource: %s \n\u53ef\u901a\u8fc7ReactImageView.setScaleThreshold() \n\u8bbe\u7f6e\u9608\u503c"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ReactImageView"

    invoke-static {v0, p1}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final o([F)V
    .locals 3

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->m:F

    invoke-static {v0}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->m:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    aget v1, v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    aput v1, p1, v2

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    aget v1, v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    aput v1, p1, v2

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    aget v1, v1, v2

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    aput v1, p1, v2

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    aget v1, v1, v2

    invoke-static {v1}, Lcrq;->a(F)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    aget v0, v0, v2

    :cond_4
    aput v0, p1, v2

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    iget-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->q()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->s()Z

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
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->t()V

    :cond_2
    return-void
.end method

.method public final p(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;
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

.method public final q()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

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

.method public r(Lcom/facebook/react/bridge/ReadableArray;)Z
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
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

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
    iget-boolean v6, p0, Lcom/facebook/react/views/image/ReactImageView;->b:Z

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

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->i:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->i:I

    new-instance v0, Lqqj;

    invoke-direct {v0, p1}, Lqqj;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lqqj;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    :cond_0
    return-void
.end method

.method public setBlurRadius(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->K:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->K:F

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    float-to-int p1, p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->u:Ltz9;

    goto :goto_0

    :cond_1
    new-instance v0, Ltz9;

    invoke-direct {v0, p1}, Ltz9;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->u:Ltz9;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->m:F

    invoke-static {v0, p1}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->m:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->l:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->l:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setControllerListener(Lm24;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lm24;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->t()V

    return-void
.end method

.method public setDefaultSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->L:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->L:Ljava/lang/String;

    invoke-static {}, Lwgj;->b()Lwgj;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lwgj;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->f:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setDifferentDomainSamePathReload(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->b:Z

    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->z:I

    return-void
.end method

.method public setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->B:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public setLoadingIndicatorSource(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->M:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->g:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setOverlayColor(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/react/views/image/ReactImageView;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/facebook/react/views/image/ReactImageView;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setProgressiveRenderingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->A:Z

    return-void
.end method

.method public setResizeMethod(Lcom/facebook/react/views/image/ImageResizeMethod;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setScaleType(Lvzj$b;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setShouldNotifyLoadEvents(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->J:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->J:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->v:Lm24;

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

    new-instance v0, Lcom/facebook/react/views/image/ReactImageView$a;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/views/image/ReactImageView$a;-><init>(Lcom/facebook/react/views/image/ReactImageView;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->v:Lm24;

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 13
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/image/ReactImageView;->r(Lcom/facebook/react/bridge/ReadableArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const-string v2, "uri"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/facebook/react/views/image/ReactImageView;->C(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v4, "width"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-string v4, "height"

    invoke-interface {v1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    move-object v4, v12

    move-object v6, v11

    invoke-direct/range {v4 .. v10}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;DD)V

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v12}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v11}, Lcom/facebook/react/views/image/ReactImageView;->C(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    new-instance p1, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    invoke-direct {p1, v1, v2}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iput-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public setTileMode(Landroid/graphics/Shader$TileMode;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/image/ReactImageView;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView;->p:Landroid/graphics/Shader$TileMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    return-void
.end method

.method public t()V
    .locals 13

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->getResizeBitmapSize()F

    move-result v0

    invoke-static {v0}, Lcom/facebook/react/views/image/ReactImageView;->a(F)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resizeBitmapSize lastBitmapSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-static {v4}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " currentSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " vieww:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " viewh:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " imagesource:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "null"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ReactImageView"

    invoke-static {v4, v3}, Ldz6;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    :cond_1
    iget-boolean v3, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->q()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    if-gtz v3, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->w()V

    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Lcom/facebook/react/views/image/ReactImageView;->y(Lhm9;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    if-gtz v4, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->s()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    if-gtz v4, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v4

    check-cast v4, Lv08;

    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    invoke-virtual {v4, v5}, Lv08;->x(Lvzj$b;)V

    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_a

    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    invoke-virtual {v4, v5, v6}, Lv08;->K(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    :cond_a
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_b

    sget-object v6, Lvzj$b;->e:Lvzj$b;

    invoke-virtual {v4, v5, v6}, Lv08;->K(Landroid/graphics/drawable/Drawable;Lvzj$b;)V

    :cond_b
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->o:Lvzj$b;

    sget-object v6, Lvzj$b;->g:Lvzj$b;

    const/4 v7, 0x0

    if-eq v5, v6, :cond_c

    sget-object v6, Lvzj$b;->h:Lvzj$b;

    if-eq v5, v6, :cond_c

    move v5, v2

    goto :goto_1

    :cond_c
    move v5, v7

    :goto_1
    invoke-virtual {v4}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v6

    sget-object v8, Lcom/facebook/react/views/image/ReactImageView;->N:[F

    invoke-virtual {p0, v8}, Lcom/facebook/react/views/image/ReactImageView;->o([F)V

    sget-object v8, Lcom/facebook/react/views/image/ReactImageView;->N:[F

    aget v9, v8, v7

    aget v10, v8, v2

    const/4 v11, 0x2

    aget v11, v8, v11

    const/4 v12, 0x3

    aget v8, v8, v12

    invoke-virtual {v6, v9, v10, v11, v8}, Lcom/facebook/drawee/generic/RoundingParams;->q(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lqqj;

    if-eqz v8, :cond_d

    iget v9, p0, Lcom/facebook/react/views/image/ReactImageView;->j:I

    iget v10, p0, Lcom/facebook/react/views/image/ReactImageView;->l:F

    invoke-virtual {v8, v9, v10}, Lqqj;->a(IF)V

    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lqqj;

    invoke-virtual {v6}, Lcom/facebook/drawee/generic/RoundingParams;->f()[F

    move-result-object v9

    invoke-virtual {v8, v9}, Lqqj;->g([F)V

    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->h:Lqqj;

    invoke-virtual {v4, v8}, Lv08;->y(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    if-eqz v5, :cond_e

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lcom/facebook/drawee/generic/RoundingParams;->s(F)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_e
    iget v8, p0, Lcom/facebook/react/views/image/ReactImageView;->j:I

    iget v9, p0, Lcom/facebook/react/views/image/ReactImageView;->l:F

    invoke-virtual {v6, v8, v9}, Lcom/facebook/drawee/generic/RoundingParams;->n(IF)Lcom/facebook/drawee/generic/RoundingParams;

    iget v8, p0, Lcom/facebook/react/views/image/ReactImageView;->k:I

    if-eqz v8, :cond_f

    invoke-virtual {v6, v8}, Lcom/facebook/drawee/generic/RoundingParams;->t(I)Lcom/facebook/drawee/generic/RoundingParams;

    goto :goto_2

    :cond_f
    sget-object v8, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    invoke-virtual {v6, v8}, Lcom/facebook/drawee/generic/RoundingParams;->x(Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;)Lcom/facebook/drawee/generic/RoundingParams;

    :goto_2
    invoke-virtual {v4, v6}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    iget v6, p0, Lcom/facebook/react/views/image/ReactImageView;->z:I

    if-ltz v6, :cond_10

    goto :goto_3

    :cond_10
    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    invoke-virtual {v6}, Lhm9;->f()Z

    move-result v6

    if-eqz v6, :cond_11

    move v6, v7

    goto :goto_3

    :cond_11
    const/16 v6, 0x12c

    :goto_3
    invoke-virtual {v4, v6}, Lv08;->A(I)V

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    if-eqz v5, :cond_12

    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->s:Lcom/facebook/react/views/image/ReactImageView$e;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->u:Ltz9;

    if-eqz v5, :cond_13

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->s()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->t:Lcom/facebook/react/views/image/ReactImageView$f;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v4}, Lwme;->b(Ljava/util/List;)Lyvh;

    move-result-object v4

    const/high16 v5, 0x45000000    # 2048.0f

    if-nez v3, :cond_15

    if-nez v1, :cond_15

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_15

    move v5, v0

    move v3, v2

    :cond_15
    const/4 v1, 0x0

    if-eqz v3, :cond_16

    new-instance v3, Legj;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v8

    invoke-direct {v3, v6, v8, v5}, Legj;-><init>(IIF)V

    goto :goto_4

    :cond_16
    move-object v3, v1

    :goto_4
    iget-object v5, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    invoke-virtual {v5}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d0(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    iget-boolean v6, p0, Lcom/facebook/react/views/image/ReactImageView;->A:Z

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    sget-boolean v6, Lrxi;->a:Z

    if-eqz v6, :cond_17

    new-instance v6, Lcom/facebook/react/views/image/ReactImageView$b;

    invoke-direct {v6, p0}, Lcom/facebook/react/views/image/ReactImageView$b;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a0(Lifj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_17
    invoke-virtual {p0, v5}, Lcom/facebook/react/views/image/ReactImageView;->u(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->x()Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f0(Ljava/lang/Boolean;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v6, Lcom/facebook/react/views/image/ReactImageView$c;

    invoke-direct {v6, p0}, Lcom/facebook/react/views/image/ReactImageView$c;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    invoke-virtual {v5, v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a0(Lifj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_18
    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->B:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v5, v6}, Lar7;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lqzi;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->C:Lryi;

    if-eqz v6, :cond_19

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    invoke-interface {v6, p0, v1}, Lryi;->createCallerContext(Landroid/view/View;Lhm9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_19
    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->y:Ljava/lang/Object;

    if-eqz v6, :cond_1a

    move-object v1, v6

    :cond_1a
    :goto_5
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->x()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v6

    invoke-virtual {v6, v5, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lxq4;

    :cond_1b
    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->x:Lo38;

    if-eqz v6, :cond_1c

    iget-object v8, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    invoke-virtual {v8}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v8

    invoke-interface {v6, v8}, Lo38;->a(Landroid/net/Uri;)V

    :cond_1c
    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v6, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v6, p0, Lcom/facebook/react/views/image/ReactImageView;->e:Lhm9;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lhm9;->e()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Y(Lyvh;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/facebook/react/views/image/ReactImageView;->A:Z

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->Z(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setLowResImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    :cond_1d
    new-instance v2, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    invoke-direct {v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->v:Lm24;

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_1e
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->w:Lm24;

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_1f
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->C:Lryi;

    if-eqz v3, :cond_20

    invoke-interface {v3}, Lryi;->createControllerListenerFactory()Lm24;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_20
    sget-boolean v3, Lrxi;->a:Z

    if-eqz v3, :cond_21

    new-instance v3, Lcom/facebook/react/views/image/ReactImageView$d;

    invoke-direct {v3, p0}, Lcom/facebook/react/views/image/ReactImageView$d;-><init>(Lcom/facebook/react/views/image/ReactImageView;)V

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_21
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->D:Lfk9;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v5}, Lfk9;->e(Lcom/facebook/imagepipeline/request/ImageRequest;)Lds1;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lm24;)V

    :cond_22
    iget-object v3, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {p0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    iput-boolean v7, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->r:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->F:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;

    invoke-virtual {v1, p0, v0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->f(Lcom/facebook/react/views/image/ReactImageView;F)V

    return-void
.end method

.method public final u(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->C:Lryi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lryi;->isForceRGB565()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->B:Lcom/facebook/react/bridge/ReadableMap;

    if-eqz v0, :cond_1

    const-string v1, "bitmapConfig"

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->B:Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/image/ReactImageView;->p(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;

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

.method public v(FI)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    aget v0, v0, p2

    invoke-static {v0, p1}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->n:[F

    aput p1, v0, p2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/image/ReactImageView;->q:Z

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhm9;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAAEAAAABCAYAAAAfFcSJAAAAAXNSR0IArs4c6QAAAFBlWElmTU0AKgAAAAgAAgESAAMAAAABAAEAAIdpAAQAAAABAAAAJgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAAaADAAQAAAABAAAAAQAAAADr/7PgAAABWWlUWHRYTUw6Y29tLmFkb2JlLnhtcAAAAAAAPHg6eG1wbWV0YSB4bWxuczp4PSJhZG9iZTpuczptZXRhLyIgeDp4bXB0az0iWE1QIENvcmUgNi4wLjAiPgogICA8cmRmOlJERiB4bWxuczpyZGY9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkvMDIvMjItcmRmLXN5bnRheC1ucyMiPgogICAgICA8cmRmOkRlc2NyaXB0aW9uIHJkZjphYm91dD0iIgogICAgICAgICAgICB4bWxuczp0aWZmPSJodHRwOi8vbnMuYWRvYmUuY29tL3RpZmYvMS4wLyI+CiAgICAgICAgIDx0aWZmOk9yaWVudGF0aW9uPjE8L3RpZmY6T3JpZW50YXRpb24+CiAgICAgIDwvcmRmOkRlc2NyaXB0aW9uPgogICA8L3JkZjpSREY+CjwveDp4bXBtZXRhPgoZXuEHAAAAC0lEQVQIHWNgAAIAAAUAAY27m/MAAAAASUVORK5CYII="

    invoke-direct {v0, v1, v2}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/views/image/ReactImageView;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lvne;->a(IILjava/util/List;)Lvne$b;

    move-result-object v0

    invoke-virtual {v0}, Lvne$b;->a()Lhm9;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    invoke-virtual {v0}, Lvne$b;->b()Lhm9;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->e:Lhm9;

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm9;

    iput-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->d:Lhm9;

    return-void
.end method

.method public final x()Z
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

    iget-object v1, p0, Lcom/facebook/react/views/image/ReactImageView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactImageView"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final y(Lhm9;)Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/react/views/image/ReactImageView;->a:Lcom/facebook/react/views/image/ImageResizeMethod;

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

    return v2

    :cond_3
    return v3
.end method

.method public final z(FFFF)Z
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    cmpl-float v1, p2, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/facebook/react/views/image/ReactImageView;->Q:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v2

    :cond_1
    mul-float/2addr p1, v1

    cmpl-float p1, p3, p1

    const/4 p3, 0x1

    if-lez p1, :cond_2

    return p3

    :cond_2
    mul-float/2addr p2, v1

    cmpl-float p1, p4, p2

    if-lez p1, :cond_3

    move v2, p3

    :cond_3
    :goto_0
    return v2
.end method
