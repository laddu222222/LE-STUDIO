.class public final Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;
.super Landroid/view/View;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationIndicatorView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationIndicatorView.kt\ncom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,156:1\n1#2:157\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:D

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    sget-object p1, Leao;->a:Leao;

    invoke-virtual {p1}, Leao;->f()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    sget-object p1, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView$paint$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView$paint$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->i:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->g:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, Lajj;->a:Lajj;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_animation_arrow_l:I

    invoke-virtual {v0, v1}, Lajj;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->g:Landroid/graphics/Bitmap;

    :cond_0
    return-object v0
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, Lajj;->a:Lajj;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_animation_arrow_r:I

    invoke-virtual {v0, v1}, Lajj;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->h:Landroid/graphics/Bitmap;

    :cond_0
    return-object v0
.end method

.method public final c(DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->a:Ljava/lang/Double;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->b:Ljava/lang/Double;

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->c:Ljava/lang/Double;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-wide v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v8, 0x2

    int-to-float v9, v8

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    mul-float/2addr v2, v9

    sub-float/2addr v1, v2

    const/4 v2, 0x4

    int-to-float v10, v2

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    mul-float/2addr v2, v10

    sub-float/2addr v1, v2

    const/4 v11, 0x0

    cmpg-float v1, v1, v11

    if-gez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->a:Ljava/lang/Double;

    const/4 v13, 0x0

    const/4 v14, 0x5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    div-double/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    mul-float/2addr v4, v9

    sub-float/2addr v3, v4

    float-to-double v3, v3

    mul-double/2addr v1, v3

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    mul-float/2addr v3, v9

    float-to-double v3, v3

    sub-double/2addr v1, v3

    double-to-float v1, v1

    cmpg-float v2, v1, v11

    if-gez v2, :cond_2

    move v15, v11

    goto :goto_0

    :cond_2
    move v15, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->c:Ljava/lang/Double;

    iget-wide v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    invoke-static {v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v14}, Llce;->b(I)I

    move-result v1

    mul-int/2addr v1, v8

    goto :goto_1

    :cond_3
    invoke-static {v14}, Llce;->b(I)I

    move-result v1

    :goto_1
    move/from16 v16, v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v1, v1, v16

    int-to-float v3, v1

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    add-float v4, v1, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int v1, v1, v16

    int-to-float v5, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    add-float/2addr v1, v15

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    add-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v2, v2, v16

    int-to-float v2, v2

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->a()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_4

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v6, v13, v13, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v12, Landroid/graphics/RectF;

    sub-float v15, v1, v3

    mul-float/2addr v5, v3

    sub-float v13, v2, v5

    add-float/2addr v1, v3

    add-float/2addr v2, v5

    invoke-direct {v12, v15, v13, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v7, v4, v6, v12, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->b:Ljava/lang/Double;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    div-double/2addr v1, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    mul-float/2addr v4, v9

    sub-float/2addr v3, v4

    float-to-double v3, v3

    mul-double/2addr v1, v3

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    mul-float/2addr v3, v9

    float-to-double v3, v3

    sub-double/2addr v1, v3

    double-to-float v1, v1

    cmpg-float v2, v1, v11

    if-gez v2, :cond_6

    move v13, v11

    goto :goto_4

    :cond_6
    move v13, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->c:Ljava/lang/Double;

    iget-wide v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    invoke-static {v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v14}, Llce;->b(I)I

    move-result v1

    mul-int/2addr v1, v8

    goto :goto_5

    :cond_7
    invoke-static {v14}, Llce;->b(I)I

    move-result v1

    :goto_5
    move v8, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    sub-float v2, v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v3, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    sub-float/2addr v1, v4

    sub-float v4, v1, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v5, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    sub-float/2addr v1, v2

    sub-float/2addr v1, v13

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    sub-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v8

    int-to-float v2, v2

    iget v3, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v15, 0x0

    invoke-direct {v6, v15, v15, v8, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/RectF;

    sub-float v13, v1, v3

    mul-float/2addr v5, v3

    sub-float v15, v2, v5

    add-float/2addr v1, v3

    add-float/2addr v2, v5

    invoke-direct {v8, v13, v15, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v7, v4, v6, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v1, 0x0

    :goto_7
    iget-object v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->c:Ljava/lang/Double;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    mul-float/2addr v5, v9

    sub-float/2addr v4, v5

    iget v5, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    mul-float/2addr v10, v5

    sub-float/2addr v4, v10

    cmpg-float v4, v4, v11

    if-ltz v4, :cond_e

    invoke-static {v14}, Llce;->b(I)I

    move-result v8

    iget-wide v4, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->d:D

    cmpg-double v2, v2, v4

    if-nez v2, :cond_a

    const/4 v13, 0x1

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_b

    const/4 v12, 0x0

    const/16 v16, 0x0

    goto :goto_9

    :cond_b
    move-object/from16 v16, v1

    :goto_9
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_a

    :cond_c
    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    :goto_a
    move v10, v1

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_b

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->e:F

    sub-float/2addr v1, v2

    :goto_b
    move v11, v1

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    mul-float/2addr v9, v1

    add-float v2, v10, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v3, v1

    sub-float v4, v11, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v5, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    add-float/2addr v10, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v7, v10, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    sub-float/2addr v11, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->f:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/timeline/widget/label/AnimationIndicatorView;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v7, v11, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_e
    return-void
.end method
