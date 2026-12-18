.class public final Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$a;,
        Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;,
        Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;
    }
.end annotation


# instance fields
.field public A:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:F

.field public x:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->g:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->j:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k:Landroid/graphics/RectF;

    const/high16 p1, 0x42e80000    # 116.0f

    invoke-static {p1}, Lq45;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->l()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->j:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k:Landroid/graphics/RectF;

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->l:F

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomerX"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->l:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->v()V

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->g:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->h:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->d:Landroid/graphics/Paint;

    const/16 v7, 0x1f

    move-object v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->q:I

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->r:I

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->A:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    neg-int v2, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->l:F

    add-float/2addr v2, v3

    int-to-float v3, v0

    neg-float v4, v3

    iget v5, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->m:F

    add-float/2addr v4, v5

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v1

    iget v6, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    add-int v7, v1, v6

    int-to-float v7, v7

    add-int/2addr v6, v0

    int-to-float v6, v6

    invoke-direct {v4, v5, v3, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->s:F

    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v6, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;->l(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->z:Z

    if-eqz v2, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput v5, v2, Landroid/graphics/RectF;->left:F

    iput v3, v2, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->right:F

    add-int/2addr v0, v3

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->s:F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->y:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawCircle->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->w:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Zoomer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->q:I

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->r:I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->h(II)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->t:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    iget v2, v0, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->w:F

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public final h(II)Landroid/graphics/Point;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->A:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i(IILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->n(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    move p2, v2

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final i(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move p1, v1

    :cond_0
    add-int v2, p1, v0

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->b:I

    if-le v2, v3, :cond_1

    sub-int p1, v3, v0

    :cond_1
    div-int/lit8 v2, v0, 0x2

    sub-int/2addr p2, v2

    if-gez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, p2

    :goto_0
    add-int p2, v1, v0

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->c:I

    if-le p2, v2, :cond_3

    sub-int v1, v2, v0

    :cond_3
    if-eqz p3, :cond_7

    iget p2, p3, Landroid/graphics/Rect;->left:I

    if-ge p1, p2, :cond_4

    move p1, p2

    :cond_4
    add-int p2, p1, v0

    iget v2, p3, Landroid/graphics/Rect;->right:I

    if-le p2, v2, :cond_5

    sub-int/2addr v2, v0

    move p1, v2

    :cond_5
    iget p2, p3, Landroid/graphics/Rect;->top:I

    if-ge v1, p2, :cond_6

    move v1, p2

    :cond_6
    add-int p2, v1, v0

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    if-le p2, p3, :cond_7

    sub-int v1, p3, v0

    :cond_7
    new-instance p2, Landroid/graphics/Rect;

    iget p3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    add-int v0, p1, p3

    add-int/2addr p3, v1

    invoke-direct {p2, p1, v1, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->h:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->l:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->v()V

    return-void
.end method

.method public final k()V
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lq45;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->s:F

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->u:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lq45;->a(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->v:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lq45;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->w:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lq45;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Lq45;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->s(FF)V

    return-void
.end method

.method public final l()V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->d:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->e:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFlags(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->f:Landroid/graphics/Paint;

    if-eqz v0, :cond_5

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Lq45;->a(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->t:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->u:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->v:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n(II)Z
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    if-gez p1, :cond_0

    return v1

    :cond_0
    add-int/2addr p1, v0

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->b:I

    if-le p1, v2, :cond_1

    return v1

    :cond_1
    div-int/lit8 p1, v0, 0x2

    sub-int/2addr p2, p1

    if-gez p2, :cond_2

    return v1

    :cond_2
    add-int/2addr p2, v0

    iget p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->c:I

    if-le p2, p1, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final o(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Ltsq;

    invoke-direct {v1, p0}, Ltsq;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$c;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->j:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sget-object v2, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;->RIGHT_TO_LEFT:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    if-ne p1, v2, :cond_2

    move v3, v1

    move v1, v0

    move v0, v3

    :cond_2
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v2, 0x0

    aput v0, p1, v2

    const/4 v0, 0x1

    aput v1, p1, v0

    const-string v1, "zoomerX"

    invoke-static {v1, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-instance v1, Landroid/animation/FloatEvaluator;

    invoke-direct {v1}, Landroid/animation/FloatEvaluator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v2

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->x:Landroid/animation/ValueAnimator;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final q()V
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->b:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->c:I

    if-lez v1, :cond_0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->n:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    int-to-float v2, v1

    sub-float/2addr v0, v2

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->o:F

    iget-object v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->j:Landroid/graphics/RectF;

    int-to-float v4, v1

    add-float/2addr v4, v0

    int-to-float v1, v1

    add-float/2addr v1, v2

    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->z:Z

    return-void
.end method

.method public final s(FF)V
    .locals 3

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->n:F

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->o:F

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->p:I

    int-to-float v2, v1

    add-float/2addr v2, p1

    int-to-float v1, v1

    add-float/2addr v1, p2

    invoke-virtual {v0, p1, p2, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->l:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->m:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->q()V

    return-void
.end method

.method public final t(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->b:I

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->c:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->q()V

    return-void
.end method

.method public final u(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->A:Landroid/graphics/Rect;

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$b;->d()V

    :cond_0
    return-void
.end method

.method public final w(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->h:Z

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->q:I

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->r:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->i:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v2, p2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;->LEFT_TO_RIGHT:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->o(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->j:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->k:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->j:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;->RIGHT_TO_LEFT:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->o(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer$ZoomerAnimatorType;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/Zoomer;->v()V

    return-void
.end method
