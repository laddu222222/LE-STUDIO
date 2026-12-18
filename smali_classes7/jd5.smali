.class public abstract Ljd5;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kwai/modules/doodle/DoodleView;

.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field public d:I

.field public e:Landroid/graphics/Canvas;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/PointF;

.field public h:Z

.field public i:I

.field public j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkd5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkd5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/graphics/Path;

.field public m:Landroid/graphics/Path;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/kwai/modules/doodle/BrushMode;

.field public p:Z

.field public q:Llfg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ljd5;->g:Landroid/graphics/PointF;

    const v0, 0x7fffffff

    iput v0, p0, Ljd5;->i:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljd5;->n:Ljava/util/List;

    sget-object v0, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    iput-object v0, p0, Ljd5;->o:Lcom/kwai/modules/doodle/BrushMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljd5;->p:Z

    return-void
.end method

.method public static final synthetic a(Ljd5;)Landroid/graphics/Canvas;
    .locals 1

    iget-object p0, p0, Ljd5;->e:Landroid/graphics/Canvas;

    if-nez p0, :cond_0

    const-string v0, "mDoodleCanvas"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Ljd5;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Ljd5;->f:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const-string v0, "mDrawBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic c(Ljd5;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Ljd5;->b:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const-string v0, "mOriginBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic d(Ljd5;Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, Ljd5;->e:Landroid/graphics/Canvas;

    return-void
.end method

.method public static final synthetic e(Ljd5;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ljd5;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic f(Ljd5;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ljd5;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static synthetic n(Ljd5;Landroid/graphics/Canvas;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ljd5;->m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: drawHistoryTo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()I
    .locals 2

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljd5;->w()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljd5;->w()I

    move-result v0

    :cond_1
    return v0
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, Ljd5;->a:Lcom/kwai/modules/doodle/DoodleView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final C(Lcom/kwai/modules/doodle/DoodleView;Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/doodle/DoodleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originBitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljd5;->N(Lcom/kwai/modules/doodle/DoodleView;)V

    iput-object p2, p0, Ljd5;->b:Landroid/graphics/Bitmap;

    const-string p1, "mOriginBitmap"

    if-nez p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p0, Ljd5;->c:I

    iget-object p2, p0, Ljd5;->b:Landroid/graphics/Bitmap;

    if-nez p2, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Ljd5;->d:I

    iget p2, p0, Ljd5;->c:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p2, "Bitmap.createBitmap(mBit\u2026 Bitmap.Config.ARGB_8888)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljd5;->f:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Ljd5;->f:Landroid/graphics/Bitmap;

    if-nez p2, :cond_2

    const-string v0, "mDrawBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Ljd5;->e:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Ljd5;->I()V

    return-void
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Ljd5;->p:Z

    return v0
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public abstract F(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public G(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public H(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public I()V
    .locals 0

    return-void
.end method

.method public J()V
    .locals 1

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->getZoomerDrawer()Lft8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lft8;->reset()V

    :cond_0
    return-void
.end method

.method public final K()V
    .locals 3

    iget-object v0, p0, Ljd5;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget-object v1, p0, Ljd5;->k:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkd5;

    iget-object v1, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Ljd5;->p:Z

    invoke-virtual {p0}, Ljd5;->l()V

    iget-object v0, p0, Ljd5;->q:Llfg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Llfg;->b()V

    :cond_1
    return-void
.end method

.method public final L()V
    .locals 2

    invoke-virtual {p0}, Ljd5;->p()V

    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p0, Ljd5;->l:Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v1, p0, Ljd5;->n:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Ljd5;->u(Landroid/graphics/Path;Ljava/util/List;)Lkd5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljd5;->p:Z

    return-void
.end method

.method public final M(Lcom/kwai/modules/doodle/BrushMode;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/doodle/BrushMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "brushMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljd5;->o:Lcom/kwai/modules/doodle/BrushMode;

    return-void
.end method

.method public N(Lcom/kwai/modules/doodle/DoodleView;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/doodle/DoodleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljd5;->a:Lcom/kwai/modules/doodle/DoodleView;

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Ljd5;->i:I

    return-void
.end method

.method public final P(FF)V
    .locals 2

    invoke-virtual {p0}, Ljd5;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljd5;->h:Z

    iget-object v0, p0, Ljd5;->l:Landroid/graphics/Path;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljd5;->l:Landroid/graphics/Path;

    :cond_1
    iget-object v0, p0, Ljd5;->m:Landroid/graphics/Path;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ljd5;->m:Landroid/graphics/Path;

    :cond_2
    iget-object v0, p0, Ljd5;->l:Landroid/graphics/Path;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Ljd5;->m:Landroid/graphics/Path;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/modules/doodle/DoodleView;->N(F)F

    move-result p1

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/modules/doodle/DoodleView;->O(F)F

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p1, p0, Ljd5;->q:Llfg;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Llfg;->a()V

    :cond_3
    return-void
.end method

.method public final Q(FFFF)V
    .locals 7

    invoke-virtual {p0}, Ljd5;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ljd5;->h:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Ljd5;->g:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    move v6, p2

    move p2, p1

    move p1, v6

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljd5;->n:Ljava/util/List;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Ljd5;->l:Landroid/graphics/Path;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    add-float v2, p1, p3

    int-to-float v3, v1

    div-float/2addr v2, v3

    add-float v4, p2, p4

    div-float/2addr v4, v3

    invoke-virtual {v0, p1, p2, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_2
    iget-object v0, p0, Ljd5;->n:Ljava/util/List;

    new-instance v2, Landroid/graphics/PointF;

    add-float v3, p1, p3

    int-to-float v1, v1

    div-float/2addr v3, v1

    add-float v4, p2, p4

    div-float/2addr v4, v1

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljd5;->m:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/modules/doodle/DoodleView;->N(F)F

    move-result v1

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/kwai/modules/doodle/DoodleView;->O(F)F

    move-result v2

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/kwai/modules/doodle/DoodleView;->N(F)F

    move-result v3

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/kwai/modules/doodle/DoodleView;->O(F)F

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :cond_3
    iget-object v0, p0, Ljd5;->o:Lcom/kwai/modules/doodle/BrushMode;

    sget-object v1, Lcom/kwai/modules/doodle/BrushMode;->MODE_ERASER:Lcom/kwai/modules/doodle/BrushMode;

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Ljd5;->D()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Ljd5;->e:Landroid/graphics/Canvas;

    if-eqz v0, :cond_6

    iget-object v1, p0, Ljd5;->l:Landroid/graphics/Path;

    if-eqz v1, :cond_6

    if-nez v0, :cond_5

    const-string v1, "mDoodleCanvas"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Ljd5;->l:Landroid/graphics/Path;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0, v1, v2, p1}, Ljd5;->F(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    :cond_6
    iget-object p1, p0, Ljd5;->g:Landroid/graphics/PointF;

    iput p3, p1, Landroid/graphics/PointF;->x:F

    iput p4, p1, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd5;->h:Z

    return-void
.end method

.method public final R()V
    .locals 2

    invoke-virtual {p0}, Ljd5;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljd5;->h:Z

    iget-object v0, p0, Ljd5;->o:Lcom/kwai/modules/doodle/BrushMode;

    sget-object v1, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Ljd5;->D()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ljd5;->L()V

    :cond_2
    invoke-virtual {p0}, Ljd5;->J()V

    iget-object v0, p0, Ljd5;->l:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_3
    iget-object v0, p0, Ljd5;->q:Llfg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Llfg;->c()V

    :cond_4
    iget-object v0, p0, Ljd5;->m:Landroid/graphics/Path;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Ljd5;->m:Landroid/graphics/Path;

    iget-object v0, p0, Ljd5;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final S()V
    .locals 4

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_3

    iget-object v2, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkd5;

    iget-object v3, p0, Ljd5;->k:Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Ljd5;->k:Ljava/util/List;

    :cond_1
    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iput-boolean v1, p0, Ljd5;->p:Z

    :cond_2
    iget-object v0, p0, Ljd5;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "record"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljd5;->l()V

    iget-object v0, p0, Ljd5;->q:Llfg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Llfg;->b()V

    :cond_3
    return-void
.end method

.method public final T(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljd5;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Ljd5;->z()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Ljd5;->A()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    iget-object v0, p0, Ljd5;->k:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {p0}, Ljd5;->j()V

    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->postInvalidate()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ljd5;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v1, "mDrawBitmap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {p0}, Ljd5;->E()V

    :cond_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ljd5;->e:Landroid/graphics/Canvas;

    if-eqz p1, :cond_1

    if-nez p1, :cond_0

    const-string v0, "mDoodleCanvas"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Ljd5;->H(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljd5;->j()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd5;

    iget-object v2, p0, Ljd5;->e:Landroid/graphics/Canvas;

    if-eqz v2, :cond_0

    if-nez v2, :cond_1

    const-string v3, "mDoodleCanvas"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lkd5$a;->a(Lkd5;Landroid/graphics/Canvas;Landroid/graphics/Paint;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljd5;->v()Lcom/kwai/modules/doodle/DoodleView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/modules/doodle/DoodleView;->invalidate()V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Paint;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkd5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkd5;

    if-eqz p3, :cond_0

    const-string v2, "record"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1, p2}, Lkd5;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    iget v1, p0, Ljd5;->i:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(ZZLkotlin/jvm/functions/Function1;)Lkd5;
    .locals 3
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkd5;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkd5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_1
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    check-cast v1, Lkd5;

    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_3

    :cond_4
    if-nez p1, :cond_7

    iget-object p1, p0, Ljd5;->k:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v0, p2

    :cond_6
    check-cast v0, Lkd5;

    :cond_7
    :goto_3
    return-object v0
.end method

.method public final r()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkd5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljd5;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final s()Lcom/kwai/modules/doodle/BrushMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljd5;->o:Lcom/kwai/modules/doodle/BrushMode;

    return-object v0
.end method

.method public final setMOnDoodleListener(Llfg;)V
    .locals 0
    .param p1    # Llfg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ljd5;->q:Llfg;

    return-void
.end method

.method public final setOnDoodleListener(Llfg;)V
    .locals 0
    .param p1    # Llfg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ljd5;->q:Llfg;

    return-void
.end method

.method public final t()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljd5;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v1, "mDrawBitmap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract u(Landroid/graphics/Path;Ljava/util/List;)Lkd5;
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)",
            "Lkd5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public v()Lcom/kwai/modules/doodle/DoodleView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljd5;->a:Lcom/kwai/modules/doodle/DoodleView;

    if-nez v0, :cond_0

    const-string v1, "mDoodleView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Ljd5;->i:I

    return v0
.end method

.method public final x()Llfg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljd5;->q:Llfg;

    return-object v0
.end method

.method public final y()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljd5;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    const-string v1, "mOriginBitmap"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()I
    .locals 1

    iget-object v0, p0, Ljd5;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
