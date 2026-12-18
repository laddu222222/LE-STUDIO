.class public final Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;
.super Landroid/view/View;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaskCanvas.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaskCanvas.kt\ncom/kwai/videoeditor/widget/customView/operationview/MaskCanvas\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,119:1\n1#2:120\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lemd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->a:Landroid/graphics/Paint;

    const/high16 p3, 0x40e00000    # 7.0f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->c:F

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->d:F

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->e:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lemd;)V
    .locals 1
    .param p1    # Lemd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->b:Lemd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->b:Lemd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Lemd;->t()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2LineShapeBuilder;

    invoke-virtual {v0}, Lemd;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v0

    float-to-int v0, v0

    new-instance v4, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-direct {v4, v3, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-direct {v1, v2, v0, v4}, Lcom/kwai/FaceMagic/AE2/AE2LineShapeBuilder;-><init>(IILcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    goto/16 :goto_1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2ParallelLineShapeBuilder;

    invoke-virtual {v0}, Lemd;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v4

    float-to-int v4, v4

    new-instance v5, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-direct {v5, v3, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v0

    invoke-direct {v1, v2, v4, v5, v0}, Lcom/kwai/FaceMagic/AE2/AE2ParallelLineShapeBuilder;-><init>(IILcom/kwai/FaceMagic/AE2/AE2TwoD;F)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    new-instance v4, Lcom/kwai/FaceMagic/AE2/AE2CircleShapeBuilder;

    invoke-virtual {v0}, Lemd;->getWidth()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v6

    float-to-int v6, v6

    new-instance v7, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-direct {v7, v3, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-direct {v4, v5, v6, v7, v1}, Lcom/kwai/FaceMagic/AE2/AE2CircleShapeBuilder;-><init>(IILcom/kwai/FaceMagic/AE2/AE2TwoD;F)V

    invoke-virtual {v0}, Lemd;->getWidth()F

    move-result v3

    div-float/2addr v3, v2

    div-float/2addr v3, v1

    invoke-virtual {v4, v3}, Lcom/kwai/FaceMagic/AE2/AE2CircleShapeBuilder;->scaleWidthTo(F)V

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v0

    div-float/2addr v0, v2

    div-float/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/kwai/FaceMagic/AE2/AE2CircleShapeBuilder;->scaleHeightTo(F)V

    move-object v1, v4

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_4

    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2RoundRectShapeBuilder;

    invoke-virtual {v0}, Lemd;->getWidth()F

    move-result v2

    float-to-int v5, v2

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v2

    float-to-int v6, v2

    new-instance v7, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-direct {v7, v3, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    new-instance v8, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-virtual {v0}, Lemd;->getWidth()F

    move-result v2

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v3

    invoke-direct {v8, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-virtual {v0}, Lemd;->d()F

    move-result v9

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/FaceMagic/AE2/AE2RoundRectShapeBuilder;-><init>(IILcom/kwai/FaceMagic/AE2/AE2TwoD;Lcom/kwai/FaceMagic/AE2/AE2TwoD;F)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PATH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PATH;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_SDF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_SDF;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_0
    new-instance v1, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;

    invoke-virtual {v0}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    float-to-int v4, v4

    new-instance v5, Lcom/kwai/FaceMagic/AE2/AE2TwoD;

    invoke-direct {v5, v3, v3}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;-><init>(FF)V

    invoke-direct {v1, v2, v4, v5}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;-><init>(IILcom/kwai/FaceMagic/AE2/AE2TwoD;)V

    invoke-virtual {v0}, Lemd;->getWidth()F

    move-result v2

    invoke-virtual {v0}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lemd;->getHeight()F

    move-result v3

    invoke-virtual {v0}, Lemd;->r()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->scale(F)V

    invoke-virtual {v0}, Lemd;->s()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ley;->a:Ley;

    invoke-virtual {v2, v0}, Ley;->a(Ljava/lang/String;)Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder;->load(Lcom/kwai/FaceMagic/AE2/AE2PathShapeBuilder$ShapeInfo;)Z

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/FaceMagic/AE2/AE2ShapeBuilder;->shape()Lcom/kwai/FaceMagic/AE2/AE2Shape;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->g:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2Shape;->fillPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->b:Lemd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->a:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Lemd;->getCenterX()F

    move-result v1

    invoke-virtual {v0}, Lemd;->getCenterY()F

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lemd;->getRotation()F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->c:F

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->e:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Lemd;->t()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_1

    const v4, -0x3a63c000    # -5000.0f

    const/4 v5, 0x0

    const v6, 0x459c4000    # 5000.0f

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->d:F

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->a:Landroid/graphics/Paint;

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->d:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Lemd;->getCenterX()F

    move-result v1

    invoke-virtual {v0}, Lemd;->getCenterY()F

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->c:F

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->d:F

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskCanvas;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
