.class public final Lcom/kwai/operationview/view/widget/BorderCanvas;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/BorderCanvas$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/operationview/view/widget/BorderCanvas$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:F

.field public e:Lo99;

.field public f:Z

.field public final g:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/operationview/view/widget/BorderCanvas$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/operationview/view/widget/BorderCanvas$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/operationview/view/widget/BorderCanvas;->k:Lcom/kwai/operationview/view/widget/BorderCanvas$a;

    sget-object v0, Lcom/kwai/operationview/view/widget/BorderCanvas$Companion$enableSoftWareRender$2;->INSTANCE:Lcom/kwai/operationview/view/widget/BorderCanvas$Companion$enableSoftWareRender$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/operationview/view/widget/BorderCanvas;->l:Lndc;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/operationview/view/widget/BorderCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/operationview/view/widget/BorderCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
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

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->a:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->c:Landroid/graphics/Paint;

    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v2}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result v2

    iput v2, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->d:F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v1, p1, v3}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->h:I

    sget-object p1, Lcom/kwai/operationview/view/widget/BorderCanvas$maskPath$2;->INSTANCE:Lcom/kwai/operationview/view/widget/BorderCanvas$maskPath$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->i:Lndc;

    sget-object p1, Lcom/kwai/operationview/view/widget/BorderCanvas$maskPaint$2;->INSTANCE:Lcom/kwai/operationview/view/widget/BorderCanvas$maskPaint$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->j:Lndc;

    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string p2, "#20000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {p2, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const-string p2, "#99FFD271"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Lcom/kwai/operationview/view/widget/BorderCanvas;->k:Lcom/kwai/operationview/view/widget/BorderCanvas$a;

    invoke-static {p2}, Lcom/kwai/operationview/view/widget/BorderCanvas$a;->a(Lcom/kwai/operationview/view/widget/BorderCanvas$a;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/operationview/view/widget/BorderCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/operationview/view/widget/BorderCanvas;->l:Lndc;

    return-object v0
.end method

.method public static synthetic h(Lcom/kwai/operationview/view/widget/BorderCanvas;Lo99;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->g(Lo99;Z)V

    return-void
.end method


# virtual methods
.method public final b(Lo99;)F
    .locals 2

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result v0

    invoke-interface {p1}, Lo99;->getHeight()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final c(Landroid/graphics/Canvas;Lo99;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->d(Lo99;)F

    move-result v1

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->f(Lo99;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->e(Lo99;)F

    move-result v1

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->f(Lo99;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->e(Lo99;)F

    move-result v1

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->b(Lo99;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->d(Lo99;)F

    move-result v1

    invoke-virtual {p0, p2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->b(Lo99;)F

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPath()Landroid/graphics/Path;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/BorderCanvas;->getMaskPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Lo99;)F
    .locals 2

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v0

    invoke-interface {p1}, Lo99;->getWidth()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final e(Lo99;)F
    .locals 2

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v0

    invoke-interface {p1}, Lo99;->getWidth()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final f(Lo99;)F
    .locals 2

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result v0

    invoke-interface {p1}, Lo99;->getHeight()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    return v0
.end method

.method public final g(Lo99;Z)V
    .locals 1
    .param p1    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->f:Z

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getMaskPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMaskPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method public final getMinSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->h:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-interface {v0}, Lo99;->getRotation()F

    move-result v0

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-interface {v3}, Lo99;->getCenterX()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v4, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    invoke-interface {v4}, Lo99;->getCenterY()F

    move-result v4

    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    instance-of v3, v0, Lrz1;

    if-eqz v3, :cond_5

    check-cast v0, Lrz1;

    goto :goto_0

    :cond_5
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lrz1;->k()Lmg4;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_e

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v4, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_7
    invoke-interface {v4}, Lo99;->getWidth()F

    move-result v4

    invoke-virtual {v0}, Lmg4;->d()F

    move-result v5

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v5, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_8
    invoke-interface {v5}, Lo99;->getHeight()F

    move-result v5

    invoke-virtual {v0}, Lmg4;->a()F

    move-result v6

    mul-float/2addr v5, v6

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v6, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_9
    invoke-interface {v6}, Lo99;->getCenterX()F

    move-result v6

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v7, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_a
    invoke-interface {v7}, Lo99;->getWidth()F

    move-result v7

    invoke-virtual {v0}, Lmg4;->b()F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    sub-float/2addr v8, v9

    mul-float/2addr v7, v8

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v7, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_b
    invoke-interface {v7}, Lo99;->getCenterY()F

    move-result v7

    iget-object v8, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v8, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_c
    invoke-interface {v8}, Lo99;->getHeight()F

    move-result v8

    invoke-virtual {v0}, Lmg4;->c()F

    move-result v0

    sub-float/2addr v0, v9

    mul-float/2addr v8, v0

    add-float/2addr v7, v8

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    div-float/2addr v4, v3

    sub-float v8, v6, v4

    div-float/2addr v5, v3

    sub-float v3, v7, v5

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    add-float/2addr v6, v4

    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    add-float/2addr v7, v5

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v0, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    move-object v2, v0

    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/kwai/operationview/view/widget/BorderCanvas;->c(Landroid/graphics/Canvas;Lo99;)V

    goto/16 :goto_4

    :cond_e
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v0, :cond_f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-interface {v0}, Lo99;->getWidth()F

    move-result v0

    iget v4, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->h:I

    int-to-float v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v4, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_10
    invoke-interface {v4}, Lo99;->getHeight()F

    move-result v4

    iget v5, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->h:I

    int-to-float v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v6, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_11
    invoke-interface {v6}, Lo99;->getCenterX()F

    move-result v6

    div-float/2addr v0, v3

    sub-float/2addr v6, v0

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v7, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_12
    invoke-interface {v7}, Lo99;->getCenterY()F

    move-result v7

    div-float/2addr v4, v3

    sub-float/2addr v7, v4

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v5, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_13
    invoke-interface {v5}, Lo99;->getCenterX()F

    move-result v5

    add-float/2addr v5, v0

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v6, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_14
    invoke-interface {v6}, Lo99;->getCenterY()F

    move-result v6

    sub-float/2addr v6, v4

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v5, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_15
    invoke-interface {v5}, Lo99;->getCenterX()F

    move-result v5

    add-float/2addr v5, v0

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v6, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_16
    invoke-interface {v6}, Lo99;->getCenterY()F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v5, :cond_17

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_17
    invoke-interface {v5}, Lo99;->getCenterX()F

    move-result v5

    sub-float/2addr v5, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->e:Lo99;

    if-nez v0, :cond_18

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_18
    move-object v2, v0

    :goto_3
    invoke-interface {v2}, Lo99;->getCenterY()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :goto_4
    iget-boolean v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->f:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_19
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->g:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setMinSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/operationview/view/widget/BorderCanvas;->h:I

    return-void
.end method
