.class public final Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$a;,
        Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$b;
    }
.end annotation


# instance fields
.field public a:Lel4;

.field public b:Lel4;

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public final o:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$drawPaint$2;

    invoke-direct {p2, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$drawPaint$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->c:Lndc;

    new-instance p2, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$drawingPaint$2;

    invoke-direct {p2, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$drawingPaint$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->d:Lndc;

    new-instance p2, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$eraserPaint$2;

    invoke-direct {p2, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$eraserPaint$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->e:Lndc;

    sget-object p1, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$alphaPaint$2;->INSTANCE:Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$alphaPaint$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->f:Lndc;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->h:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->i:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->p:Landroid/graphics/Matrix;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->k:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x1

    aput p1, v0, v1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->p:Landroid/graphics/Matrix;

    invoke-virtual {p1, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->p:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/PointF;

    aget v2, v0, v2

    aget v0, v0, v1

    invoke-direct {p1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v0, v0

    int-to-float v4, v2

    div-float v5, v0, v4

    int-to-float v1, v1

    int-to-float v6, v3

    div-float v7, v1, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v4, v5

    mul-float/2addr v6, v5

    sub-float/2addr v0, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v0, v5

    sub-float/2addr v1, v6

    div-float/2addr v1, v5

    new-instance v5, Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v4, v0

    add-float/2addr v6, v1

    invoke-direct {v2, v0, v1, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v5, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->j:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->l:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getAlphaPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v3, v0, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v2

    :cond_1
    return-object v1
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getDrawPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    const/4 v1, 0x0

    const-string v2, "initViewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lel4;->getWidth()F

    move-result v0

    float-to-int v0, v0

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lel4;->getHeight()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->j:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "createBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->j:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, 0x0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v3, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->k:Landroid/graphics/Canvas;

    :cond_2
    iget-object v2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->m:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->l:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    sget-object v3, Lym9;->a:Lym9;

    invoke-virtual {v3, v2, v0, v1}, Lym9;->c(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->l:Landroid/graphics/Bitmap;

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    const-string v2, "initViewModel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lel4;->getWidth()F

    move-result v1

    sub-float/2addr v0, v1

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-nez v5, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Lel4;->getHeight()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a:Lel4;

    const-string v1, "viewModel"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lel4;->getWidth()F

    move-result v0

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-nez v4, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_3
    invoke-virtual {v4}, Lel4;->getWidth()F

    move-result v4

    div-float/2addr v0, v4

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a:Lel4;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v4}, Lel4;->getHeight()F

    move-result v4

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    invoke-virtual {v5}, Lel4;->getHeight()F

    move-result v5

    div-float/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-nez v6, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_6
    invoke-virtual {v6}, Lel4;->getCenterX()F

    move-result v6

    neg-float v6, v6

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-nez v7, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_7
    invoke-virtual {v7}, Lel4;->getCenterY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v5, v6, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a:Lel4;

    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v2}, Lel4;->getCenterX()F

    move-result v2

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a:Lel4;

    if-nez v4, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    move-object v3, v4

    :goto_0
    invoke-virtual {v3}, Lel4;->getCenterY()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final getAlphaPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getDrawPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getDrawingPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getEraserPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->k:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getEraserPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->k:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getDrawPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->k:Landroid/graphics/Canvas;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->c(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(Lcom/kwai/operationview/model/a$a;)V
    .locals 5
    .param p1    # Lcom/kwai/operationview/model/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lel4;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel4;

    invoke-virtual {v0}, Lel4;->d()Lel4;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel4;

    invoke-virtual {v0}, Lel4;->d()Lel4;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a:Lel4;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->f()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a:Lel4;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lel4;->g()Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object p1

    sget-object v0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->n:Z

    goto :goto_1

    :cond_4
    iput-boolean v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->n:Z

    if-eqz v1, :cond_7

    iget-boolean p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->q:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_5
    iget p1, v1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->i:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, v3

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget v4, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v0

    div-float/2addr v4, v2

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v0, p1, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_0
    new-instance p1, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->i:Landroid/graphics/PointF;

    iget-boolean p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->q:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->h()V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    new-instance p1, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->i:Landroid/graphics/PointF;

    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->b:Lel4;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->a:Lel4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getAlphaPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->q:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->g:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->o:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->h:Landroid/graphics/Path;

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getDrawingPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setBaseImage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->m:Ljava/lang/String;

    return-void
.end method

.method public final setEraserMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->q:Z

    return-void
.end method

.method public final setPaintSize(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getDrawPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getDrawingPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/DrawingBoardViewV2;->getEraserPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
