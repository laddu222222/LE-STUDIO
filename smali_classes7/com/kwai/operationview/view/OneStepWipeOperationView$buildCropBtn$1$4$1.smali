.class public final Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4;->invoke(Lkotlin/Triple;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/operationview/model/a$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $bottom:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $diffX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $diffY:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $eventType:Lcom/kwai/operationview/utils/TouchEventType;

.field public final synthetic $isLeft:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isTop:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $left:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $mLimitRect:Landroid/graphics/Rect;

.field public final synthetic $maxSize:Landroid/util/Size;

.field public final synthetic $minSize:F

.field public final synthetic $right:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $top:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/utils/TouchEventType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/graphics/Rect;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/util/Size;FLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Lcom/kwai/operationview/utils/TouchEventType;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Landroid/util/Size;",
            "F",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$eventType:Lcom/kwai/operationview/utils/TouchEventType;

    iput-object p3, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$isLeft:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$left:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p5, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$diffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p6, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$mLimitRect:Landroid/graphics/Rect;

    iput-object p7, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$right:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p8, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$maxSize:Landroid/util/Size;

    iput p9, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$minSize:F

    iput-object p10, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$isTop:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p11, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$top:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p12, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$diffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p13, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$bottom:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$isLeft:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$left:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$diffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$mLimitRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$right:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$maxSize:Landroid/util/Size;

    iget v7, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$minSize:F

    iget-object v8, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$isTop:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$top:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v10, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$diffY:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v11, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$bottom:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-boolean v12, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v12, :cond_0

    iget v12, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v12, v3

    iget v3, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v13, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v13, v14

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v12, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v12, v7

    invoke-static {v3, v12}, Lkotlin/ranges/g;->i(FF)F

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_0
    iget v12, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v12, v3

    iget v3, v4, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v13, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v13, v14

    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v12, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v12, v7

    invoke-static {v3, v12}, Lkotlin/ranges/g;->e(FF)F

    move-result v3

    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    iget v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v12, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v3, v12

    invoke-interface {v0, v3}, Lo99;->c(F)V

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget v1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v0}, Lo99;->getWidth()F

    move-result v5

    int-to-float v12, v3

    div-float/2addr v5, v12

    sub-float/2addr v1, v5

    goto :goto_1

    :cond_1
    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v0}, Lo99;->getWidth()F

    move-result v5

    int-to-float v12, v3

    div-float/2addr v5, v12

    add-float/2addr v1, v5

    :goto_1
    invoke-interface {v0, v1}, Lo99;->e(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "left:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " centerX:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lo99;->getCenterX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " leftCompute:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lo99;->getCenterX()F

    move-result v2

    invoke-interface {v0}, Lo99;->getWidth()F

    move-result v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    sub-float/2addr v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "111111111"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_2

    iget v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v2

    iget v2, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v4, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v2, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v2, v7

    invoke-static {v1, v2}, Lkotlin/ranges/g;->i(FF)F

    move-result v1

    iput v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_2

    :cond_2
    iget v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, v2

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget v4, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v2, v7

    invoke-static {v1, v2}, Lkotlin/ranges/g;->e(FF)F

    move-result v1

    iput v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_2
    iget v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v2, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v2

    invoke-interface {v0, v1}, Lo99;->h(F)V

    iget-boolean v1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_3

    iget v1, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v0}, Lo99;->getHeight()F

    move-result v2

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    goto :goto_3

    :cond_3
    iget v1, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v0}, Lo99;->getHeight()F

    move-result v2

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    :goto_3
    invoke-interface {v0, v1}, Lo99;->f(F)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    iget-object v1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$eventType:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/OneStepWipeOperationView$buildCropBtn$1$4$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
