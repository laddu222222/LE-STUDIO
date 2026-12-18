.class public final Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:I

.field public c:F

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:F

.field public m:F

.field public final n:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->d:I

    shl-int v1, v0, v0

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    shl-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->f:I

    shl-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->g:I

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->d:I

    shl-int v1, v0, v0

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    shl-int/2addr v1, v2

    iput v1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->f:I

    shl-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->g:I

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->d:I

    shl-int v0, p3, p3

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->e:I

    const/4 v0, 0x1

    const/4 v1, 0x2

    shl-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->f:I

    shl-int/lit8 p3, p3, 0x3

    iput p3, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->g:I

    new-array p3, v1, [I

    fill-array-data p3, :array_0

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    new-array p3, v1, [F

    fill-array-data p3, :array_1

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void

    :array_0
    .array-data 4
        -0x1
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->EdgeTransparentView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->EdgeTransparentView_edge_position:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    sget v0, Lcom/kwai/videoeditor/R$styleable;->EdgeTransparentView_edge_width:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c:F

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    const-string p2, "mPaint"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget p2, Lcom/kwai/videoeditor/R$styleable;->EdgeTransparentView_edge_left_width:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->l:F

    cmpl-float p2, p2, v1

    const/high16 v2, -0x10000

    if-lez p2, :cond_1

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->j:Landroid/graphics/Paint;

    :cond_1
    sget p2, Lcom/kwai/videoeditor/R$styleable;->EdgeTransparentView_edge_right_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->m:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->k:Landroid/graphics/Paint;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const-string v0, "mPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c:F

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->j:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->l:F

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->k:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    new-instance v9, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->m:F

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final c(ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    if-eqz p2, :cond_0

    or-int/lit8 p2, v0, 0x1

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    :cond_0
    if-eqz p4, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    :cond_1
    if-eqz p1, :cond_2

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    :cond_2
    if-eqz p3, :cond_3

    iget p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    :cond_3
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v1, "canvas"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "child"

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    move-result v7

    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v9

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    const-string v11, "mPaint"

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->d:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v4, v1

    iget v5, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c:F

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v1, :cond_3

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->e:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    const/high16 v1, 0x43340000    # 180.0f

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v12

    iget v3, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->i:I

    int-to-float v3, v3

    div-float/2addr v3, v12

    invoke-virtual {v8, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v4, v1

    iget v5, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c:F

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a:Landroid/graphics/Paint;

    if-nez v1, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->i:I

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float v13, v1, v12

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v1, 0x43870000    # 270.0f

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v12

    iget v3, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->i:I

    int-to-float v3, v3

    div-float/2addr v3, v12

    invoke-virtual {v8, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v8, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v5, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->j:Landroid/graphics/Paint;

    if-eqz v5, :cond_7

    int-to-float v1, v15

    sub-float v2, v1, v13

    const/4 v3, 0x0

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v1, v1

    add-float v4, v1, v13

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->l:F

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-object/from16 v1, p1

    move-object/from16 v17, v5

    move/from16 v5, v16

    move v10, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_7
    move v10, v6

    int-to-float v1, v15

    sub-float v2, v1, v13

    const/4 v3, 0x0

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v1, v1

    add-float v4, v1, v13

    iget v5, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c:F

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a:Landroid/graphics/Paint;

    if-nez v1, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    move-object v6, v1

    :goto_2
    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b:I

    if-eqz v1, :cond_a

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    const/high16 v1, 0x42b40000    # 90.0f

    iget v2, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v12

    iget v3, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->i:I

    int-to-float v3, v3

    div-float/2addr v3, v12

    invoke-virtual {v8, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v8, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->k:Landroid/graphics/Paint;

    if-eqz v6, :cond_b

    int-to-float v1, v15

    sub-float v2, v1, v13

    const/4 v3, 0x0

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v1, v1

    add-float v4, v1, v13

    iget v5, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->m:F

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_b
    int-to-float v1, v15

    sub-float v2, v1, v13

    const/4 v3, 0x0

    iget v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    int-to-float v1, v1

    add-float v4, v1, v13

    iget v5, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c:F

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->a:Landroid/graphics/Paint;

    if-nez v1, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    move-object v6, v1

    :goto_4
    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v9
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->h:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->i:I

    return-void
.end method

.method public final setEdgeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->c:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->b()V

    return-void
.end method

.method public final setLeftEdgeWidth(F)V
    .locals 9

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->l:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->j:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    new-instance v8, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->l:F

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setRightEdgeWidth(F)V
    .locals 9

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->m:F

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->k:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    new-instance v8, Landroid/graphics/LinearGradient;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->m:F

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->n:[I

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->o:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method
