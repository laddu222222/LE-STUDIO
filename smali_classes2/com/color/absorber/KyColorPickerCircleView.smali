.class public final Lcom/color/absorber/KyColorPickerCircleView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/absorber/KyColorPickerCircleView$a;
    }
.end annotation


# static fields
.field public static final l:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:F

.field public final e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/absorber/KyColorPickerCircleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/absorber/KyColorPickerCircleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x4e

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/color/absorber/KyColorPickerCircleView;->l:I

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

    invoke-direct/range {v1 .. v6}, Lcom/color/absorber/KyColorPickerCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/color/absorber/KyColorPickerCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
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

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->a:F

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2}, Llce;->a(F)F

    move-result p2

    iput p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->b:F

    const/4 p2, 0x3

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/color/absorber/KyColorPickerCircleView;->d:F

    new-instance v0, Landroid/graphics/Rect;

    sget v1, Lcom/color/absorber/KyColorPickerCircleView;->l:I

    sub-int v2, v1, p2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    sub-int v4, v1, p2

    div-int/2addr v4, v3

    add-int v5, v1, p2

    div-int/2addr v5, v3

    add-int/2addr p2, v1

    div-int/2addr p2, v3

    invoke-direct {v0, v2, v4, v5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->e:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    int-to-float v0, v1

    sub-float/2addr v0, p3

    float-to-double v4, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v4, v6

    int-to-double v8, v3

    div-double/2addr v4, v8

    double-to-int v0, v4

    int-to-float v2, v1

    sub-float/2addr v2, p3

    float-to-double v4, v2

    sub-double/2addr v4, v6

    div-double/2addr v4, v8

    double-to-int v2, v4

    int-to-float v4, v1

    add-float/2addr v4, p3

    int-to-float v3, v3

    div-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v1, v1

    add-float/2addr v1, p3

    div-float/2addr v1, v3

    float-to-int p3, v1

    invoke-direct {p2, v0, v2, v4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->f:Landroid/graphics/Rect;

    new-instance p2, Lcom/color/absorber/KyColorPickerCircleView$bitmapShader$2;

    invoke-direct {p2, p0}, Lcom/color/absorber/KyColorPickerCircleView$bitmapShader$2;-><init>(Lcom/color/absorber/KyColorPickerCircleView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->g:Lndc;

    new-instance p2, Lcom/color/absorber/KyColorPickerCircleView$colorCirclePaint$2;

    invoke-direct {p2, p0}, Lcom/color/absorber/KyColorPickerCircleView$colorCirclePaint$2;-><init>(Lcom/color/absorber/KyColorPickerCircleView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->h:Lndc;

    new-instance p2, Lcom/color/absorber/KyColorPickerCircleView$whiteBorderPaint$2;

    invoke-direct {p2, p0}, Lcom/color/absorber/KyColorPickerCircleView$whiteBorderPaint$2;-><init>(Lcom/color/absorber/KyColorPickerCircleView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->i:Lndc;

    new-instance p2, Lcom/color/absorber/KyColorPickerCircleView$blackBorderPaint$2;

    invoke-direct {p2, p1}, Lcom/color/absorber/KyColorPickerCircleView$blackBorderPaint$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/color/absorber/KyColorPickerCircleView;->j:Lndc;

    new-instance p2, Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;

    invoke-direct {p2, p0, p1}, Lcom/color/absorber/KyColorPickerCircleView$blackShadowPaint$2;-><init>(Lcom/color/absorber/KyColorPickerCircleView;Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/color/absorber/KyColorPickerCircleView;->k:Lndc;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/color/absorber/KyColorPickerCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/color/absorber/KyColorPickerCircleView;)Landroid/graphics/BitmapShader;
    .locals 0

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/color/absorber/KyColorPickerCircleView;)F
    .locals 0

    iget p0, p0, Lcom/color/absorber/KyColorPickerCircleView;->b:F

    return p0
.end method

.method public static final synthetic c(Lcom/color/absorber/KyColorPickerCircleView;)F
    .locals 0

    iget p0, p0, Lcom/color/absorber/KyColorPickerCircleView;->a:F

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getColorCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getBitmapShader()Landroid/graphics/BitmapShader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getBitmapShader()Landroid/graphics/BitmapShader;
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/BitmapShader;

    return-object v0
.end method

.method public final getBlackBorderPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getBlackShadowPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getColorCirclePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getWhiteBorderPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v3, p0, Lcom/color/absorber/KyColorPickerCircleView;->a:F

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/color/absorber/KyColorPickerCircleView;->b:F

    div-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getColorCirclePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lcom/color/absorber/KyColorPickerCircleView;->a:F

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/color/absorber/KyColorPickerCircleView;->b:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getWhiteBorderPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v3, p0, Lcom/color/absorber/KyColorPickerCircleView;->a:F

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getWhiteBorderPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v1, p0, Lcom/color/absorber/KyColorPickerCircleView;->a:F

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getBlackShadowPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->e:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getWhiteBorderPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/color/absorber/KyColorPickerCircleView;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getBlackBorderPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getColorCirclePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/color/absorber/KyColorPickerCircleView;->getColorCirclePaint()Landroid/graphics/Paint;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
