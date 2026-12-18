.class public final Lcom/color/picker/colorpanel/ColorView;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorView;->b:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorView;->c:Landroid/graphics/Rect;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/color/picker/colorpanel/ColorView;->e:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/color/picker/colorpanel/ColorView;->f:I

    return-void
.end method


# virtual methods
.method public final a(FF)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    const/4 p2, 0x0

    cmpg-float v1, p1, p2

    if-gez v1, :cond_0

    move p1, p2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    move p1, v1

    :cond_1
    cmpg-float v2, v0, p2

    if-gez v2, :cond_2

    move v0, p2

    :cond_2
    cmpl-float p2, v0, v1

    if-lez p2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iput p1, p0, Lcom/color/picker/colorpanel/ColorView;->d:F

    iput v1, p0, Lcom/color/picker/colorpanel/ColorView;->e:F

    invoke-virtual {p0, p1, v1}, Lcom/color/picker/colorpanel/ColorView;->b(FF)I

    move-result p1

    return p1
.end method

.method public final b(FF)I
    .locals 4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    iget v1, p0, Lcom/color/picker/colorpanel/ColorView;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v0, v1

    mul-float/2addr v1, p1

    sub-float v1, v0, v1

    iget v2, p0, Lcom/color/picker/colorpanel/ColorView;->f:I

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v0, v2

    mul-float/2addr v2, p1

    sub-float v2, v0, v2

    iget v3, p0, Lcom/color/picker/colorpanel/ColorView;->f:I

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v0, v3

    mul-float/2addr v3, p1

    sub-float p1, v0, v3

    mul-float/2addr v1, p2

    div-float/2addr v1, v0

    mul-float/2addr v2, p2

    div-float/2addr v2, v0

    mul-float/2addr p1, p2

    div-float/2addr p1, v0

    float-to-int p2, v1

    float-to-int v0, v2

    float-to-int p1, p1

    invoke-static {p2, v0, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1
.end method

.method public final c(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/color/picker/colorpanel/ColorView;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget p1, p0, Lcom/color/picker/colorpanel/ColorView;->d:F

    iget v0, p0, Lcom/color/picker/colorpanel/ColorView;->e:F

    invoke-virtual {p0, p1, v0}, Lcom/color/picker/colorpanel/ColorView;->b(FF)I

    move-result p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 21
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/color/picker/colorpanel/ColorView;->a:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lcom/color/picker/colorpanel/ColorView;->a:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/ComposeShader;

    new-instance v12, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v8, v4

    const/4 v9, -0x1

    const/high16 v10, -0x1000000

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/16 v17, 0x0

    const/16 v18, -0x1

    iget v6, v0, Lcom/color/picker/colorpanel/ColorView;->f:I

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v4

    move/from16 v16, v5

    move/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v12, v4, v5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lcom/color/picker/colorpanel/ColorView;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v2, v0, Lcom/color/picker/colorpanel/ColorView;->b:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/color/picker/colorpanel/ColorView;->c:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v2, v0, Lcom/color/picker/colorpanel/ColorView;->b:Landroid/graphics/RectF;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v0, Lcom/color/picker/colorpanel/ColorView;->a:Landroid/graphics/Paint;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getColorScalePosition()[F
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget v1, p0, Lcom/color/picker/colorpanel/ColorView;->d:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v1, p0, Lcom/color/picker/colorpanel/ColorView;->e:F

    const/4 v2, 0x1

    aput v1, v0, v2

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorView;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public final setInitColor(I)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p1, 0x1

    aget v1, v0, p1

    iput v1, p0, Lcom/color/picker/colorpanel/ColorView;->d:F

    const/4 v1, 0x2

    aget v2, v0, v1

    iput v2, p0, Lcom/color/picker/colorpanel/ColorView;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, p1

    aput v2, v0, v1

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/color/picker/colorpanel/ColorView;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/color/picker/colorpanel/ColorView;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
