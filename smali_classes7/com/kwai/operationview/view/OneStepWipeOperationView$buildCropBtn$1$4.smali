.class public final Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/OneStepWipeOperationView;->U(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Landroid/graphics/Rect;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Landroid/graphics/PointF;",
        "+",
        "Lhp8;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isLeft:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isTop:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $lastDiffX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $lastDiffY:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $lastX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $lastY:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $mLimitRect:Landroid/graphics/Rect;

.field public final synthetic $maxSize:Landroid/util/Size;

.field public final synthetic $minSize:F

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/kwai/operationview/model/a;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/graphics/Rect;Landroid/util/Size;FLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroid/graphics/Rect;",
            "Landroid/util/Size;",
            "F",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p3, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$isLeft:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$mLimitRect:Landroid/graphics/Rect;

    iput-object p8, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$maxSize:Landroid/util/Size;

    iput p9, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$minSize:F

    iput-object p10, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$isTop:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Landroid/graphics/PointF;",
            "+",
            "Lhp8;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    :goto_0
    move-object v6, v1

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_c

    iget-object v1, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v1

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v1

    float-to-double v7, v1

    iget-object v1, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v1

    invoke-interface {v1}, Lo99;->getWidth()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-double v10, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v10, v12

    double-to-float v1, v10

    iput v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    float-to-double v10, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v10, v7

    double-to-float v5, v10

    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v7, v7, v2

    const/4 v8, 0x0

    if-nez v7, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iput v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_4

    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v5, v5, v7

    if-ltz v5, :cond_5

    :cond_4
    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    cmpg-float v5, v5, v7

    if-gez v5, :cond_6

    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_6

    :cond_5
    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_6
    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastY:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iput v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v2, v7, v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v3, v8

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iput v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_8
    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_a

    :cond_9
    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_b

    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_b

    :cond_a
    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_b
    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastX:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v2, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$lastDiffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v2}, Lo99;->getCenterY()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    invoke-interface {v3}, Lo99;->getHeight()F

    move-result v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iput v2, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-interface {v2}, Lo99;->getCenterX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    invoke-interface {v3}, Lo99;->getWidth()F

    move-result v3

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iput v2, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v3, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp8;

    invoke-interface {v4}, Lo99;->getHeight()F

    move-result v4

    add-float/2addr v3, v4

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v11, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v3, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhp8;

    invoke-interface {v4}, Lo99;->getWidth()F

    move-result v4

    add-float/2addr v3, v4

    iput v3, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v3, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v14, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;

    iget-object v7, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$isLeft:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$mLimitRect:Landroid/graphics/Rect;

    iget-object v12, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$maxSize:Landroid/util/Size;

    iget v13, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$minSize:F

    iget-object v5, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$isTop:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v4, v14

    move-object/from16 v16, v5

    move-object v5, v3

    move-object v0, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v17}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;-><init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/utils/TouchEventType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/graphics/Rect;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/util/Size;FLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V

    invoke-virtual {v3, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p0

    goto :goto_3

    :cond_c
    iget-object v1, v0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v2, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$2;

    invoke-direct {v2, v6, v1}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$2;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Lcom/kwai/operationview/model/a;)V

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method
