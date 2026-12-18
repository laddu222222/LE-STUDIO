.class public final Lcom/kwai/operationview/view/widget/MagnifierView;
.super Landroid/view/View;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagnifierView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagnifierView.kt\ncom/kwai/operationview/view/widget/MagnifierView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,126:1\n1#2:127\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public j:I

.field public final k:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->d:Landroid/graphics/Matrix;

    new-instance p2, Lcom/kwai/operationview/view/widget/MagnifierView$whitePaint$2;

    invoke-direct {p2, p1}, Lcom/kwai/operationview/view/widget/MagnifierView$whitePaint$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->e:Lndc;

    sget-object p2, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 p3, 0x40800000    # 4.0f

    invoke-virtual {p2, p1, p3}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p3

    iput p3, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->f:F

    const/high16 p3, 0x42d00000    # 104.0f

    invoke-virtual {p2, p1, p3}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p3

    iput p3, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->g:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {p2, p1, v0}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->h:F

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float p2, p3, p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->i:F

    const-string p2, "#222222"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->j:I

    new-instance p2, Landroid/graphics/RectF;

    add-float v0, p3, p1

    add-float/2addr p3, p1

    invoke-direct {p2, p1, p1, v0, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->k:Landroid/graphics/RectF;

    new-instance p1, Lcom/kwai/operationview/view/widget/MagnifierView$topLeftRectPath$2;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/widget/MagnifierView$topLeftRectPath$2;-><init>(Lcom/kwai/operationview/view/widget/MagnifierView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->l:Lndc;

    new-instance p1, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;

    invoke-direct {p1, p0}, Lcom/kwai/operationview/view/widget/MagnifierView$topRightRectPath$2;-><init>(Lcom/kwai/operationview/view/widget/MagnifierView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->m:Lndc;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/MagnifierView;->getTopLeftRectPath()Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->n:Landroid/graphics/Path;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/operationview/view/widget/MagnifierView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/operationview/view/widget/MagnifierView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->i:F

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/operationview/view/widget/MagnifierView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->h:F

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/operationview/view/widget/MagnifierView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->g:F

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/operationview/view/widget/MagnifierView;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->k:Landroid/graphics/RectF;

    return-object p0
.end method


# virtual methods
.method public final e(Landroid/graphics/PointF;)V
    .locals 6
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->c:Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->k:Landroid/graphics/RectF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/MagnifierView;->getTopRightRectPath()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->n:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->d:Landroid/graphics/Matrix;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v3, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->h:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->g:F

    int-to-float v1, v1

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    neg-float p1, p1

    iget v3, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->h:F

    add-float/2addr p1, v3

    iget v3, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->g:F

    div-float/2addr v3, v1

    add-float/2addr p1, v3

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/MagnifierView;->getTopLeftRectPath()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->n:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->d:Landroid/graphics/Matrix;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v3, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->h:F

    add-float/2addr v2, v3

    iget v4, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->g:F

    int-to-float v1, v1

    div-float v5, v4, v1

    add-float/2addr v2, v5

    iget p1, p1, Landroid/graphics/PointF;->y:F

    neg-float p1, p1

    add-float/2addr p1, v3

    div-float/2addr v4, v1

    add-float/2addr p1, v4

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getTopLeftRectPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method public final getTopRightRectPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method public final getWhitePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->a:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->b:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->o:Landroid/graphics/Bitmap;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->c:Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->o:Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/4 v7, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->n:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->j:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->o:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/graphics/Bitmap;

    :cond_1
    iput-object v1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->o:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->o:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/MagnifierView;->getWhitePaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->b:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_5

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->f:F

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/MagnifierView;->getWhitePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->n:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/MagnifierView;->getWhitePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setBitmapProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOverlayView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRingRadius(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/operationview/view/widget/MagnifierView;->f:F

    return-void
.end method
