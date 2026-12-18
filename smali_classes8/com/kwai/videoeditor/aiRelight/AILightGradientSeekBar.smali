.class public final Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILightGradientSeekBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILightGradientSeekBar.kt\ncom/kwai/videoeditor/aiRelight/AILightGradientSeekBar\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,282:1\n1#2:283\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:[I

.field public d:[F

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->o:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d()V

    return-void
.end method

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

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->o:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->o:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d()V

    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lr45;->a(Landroid/content/Context;F)I

    move-result p1

    return p1
.end method

.method public final b([I)[F
    .locals 6

    array-length v0, p1

    new-array v0, v0, [F

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_1

    int-to-float v4, v2

    array-length v5, p1

    sub-int/2addr v5, v3

    int-to-float v5, v5

    div-float/2addr v4, v5

    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v0, v2

    :cond_1
    return-object v0
.end method

.method public final c(F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->c:[I

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "mColors"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d:[F

    if-nez v4, :cond_2

    const-string v4, "mPositions"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const/high16 v4, -0x1000000

    array-length v5, v0

    if-nez v5, :cond_3

    return v4

    :cond_3
    if-ne v5, v2, :cond_4

    aget p1, v0, v1

    return p1

    :cond_4
    move v4, v1

    :goto_2
    if-ge v4, v5, :cond_5

    aget v6, v3, v4

    cmpl-float v6, p1, v6

    if-ltz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    aget p1, v0, v1

    goto :goto_3

    :cond_6
    if-ne v4, v5, :cond_7

    sub-int/2addr v5, v2

    aget p1, v0, v5

    goto :goto_3

    :cond_7
    add-int/lit8 v1, v4, -0x1

    aget v2, v3, v1

    aget v3, v3, v4

    aget v1, v0, v1

    aget v0, v0, v4

    sub-float/2addr p1, v2

    sub-float/2addr v3, v2

    div-float/2addr p1, v3

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->e(IIF)I

    move-result p1

    :goto_3
    return p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Percentage should be between 0 and 1"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v1}, Lbjj;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->e:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->g:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->m:I

    const/16 v1, 0x64

    iput v1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->j:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->f:I

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->c:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e(IIF)I
    .locals 5

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float v4, v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p3

    add-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v2, v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p3

    add-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v2, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p3

    add-float/2addr v2, p1

    float-to-int p1, v2

    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    return p1
.end method

.method public final f(F)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    sub-int/2addr v1, v2

    int-to-float v2, v0

    sub-float/2addr p1, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->j:I

    int-to-float v1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->i:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->i:I

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->o:I

    if-ne v0, p1, :cond_0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Liip;->b(J)V

    :cond_0
    return-void
.end method

.method public final getProgress()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->i:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->e:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->g:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    sub-int/2addr v3, v4

    iget v5, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->e:I

    div-int/lit8 v6, v5, 0x2

    add-int/2addr v4, v6

    iget v6, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->g:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v4, v6

    div-int/lit8 v6, v5, 0x2

    add-int v10, v1, v6

    div-int/lit8 v5, v5, 0x2

    sub-int v11, v3, v5

    new-instance v5, Landroid/graphics/LinearGradient;

    int-to-float v6, v1

    int-to-float v7, v2

    int-to-float v8, v3

    int-to-float v4, v4

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->c:[I

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "mColors"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v17, v3

    goto :goto_0

    :cond_0
    move-object/from16 v17, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d:[F

    if-nez v1, :cond_1

    const-string v1, "mPositions"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v18, v3

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    :goto_1
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v12, v5

    move v13, v6

    move v14, v7

    move v15, v8

    move/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    const-string v12, "mPaint"

    if-nez v1, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v1

    int-to-float v14, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    if-nez v1, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v3

    goto :goto_2

    :cond_3
    move-object v15, v1

    :goto_2
    move-object/from16 v1, p1

    move v2, v6

    move-object v6, v3

    move v3, v7

    move v5, v4

    move v4, v8

    move-object v8, v6

    move v6, v13

    move v7, v14

    move-object v13, v8

    move-object v8, v15

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    int-to-float v1, v10

    sub-int/2addr v11, v10

    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->o:I

    mul-int/2addr v2, v11

    int-to-float v2, v2

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->j:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v2, v2

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    iget v4, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->e:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    if-nez v4, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    :cond_4
    const-string v5, "#E9E9E9"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v2

    int-to-float v3, v3

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    if-nez v5, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v13

    :cond_5
    invoke-virtual {v9, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    if-nez v3, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_6
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    if-nez v3, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_7
    sget v2, Lcom/kwai/videoeditor/R$color;->main_title_bg_color:I

    invoke-static {v2}, Lbjj;->b(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->i:I

    mul-int/2addr v11, v2

    int-to-float v2, v11

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->j:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->k:I

    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->e:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iput v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->l:I

    int-to-float v1, v1

    int-to-float v2, v2

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->m:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->a:Landroid/graphics/Paint;

    if-nez v4, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    :cond_8
    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->b:Landroid/graphics/Paint;

    const-string v1, "mStrokePaint"

    if-nez v3, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_9
    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->f:I

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v2, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->k:I

    int-to-float v2, v2

    iget v3, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->l:I

    int-to-float v3, v3

    iget v4, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->m:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->b:Landroid/graphics/Paint;

    if-nez v5, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v13

    :cond_a
    invoke-virtual {v9, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->e:I

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->g:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->f(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->n:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->i:I

    invoke-interface {p1, p0, v0, v1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;->e(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->n:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;->d(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->f(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->n:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;->f(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->n:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->i:I

    invoke-interface {p1, p0, v0, v1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;->e(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;IZ)V

    :cond_4
    :goto_0
    return v1
.end method

.method public final setColors([I)V
    .locals 2
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->c:[I

    array-length v0, p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d:[F

    if-nez v1, :cond_0

    const-string v1, "mPositions"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    array-length v1, v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->b([I)[F

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d:[F

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDefaultProgress(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->o:I

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->j:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnSeekBarChangeListener(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->n:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;

    return-void
.end method

.method public final setPositions([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "positions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->d:[F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->i:I

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->n:Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, p0, p1, v1}, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar$a;->e(Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;IZ)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbColor(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbRadius(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AILightGradientSeekBar;->m:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
