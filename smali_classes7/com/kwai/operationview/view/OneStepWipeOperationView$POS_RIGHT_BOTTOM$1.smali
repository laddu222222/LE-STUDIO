.class public final Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_BOTTOM$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/OneStepWipeOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhp8;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/OneStepWipeOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_BOTTOM$1;->this$0:Lcom/kwai/operationview/view/OneStepWipeOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhp8;)Landroid/graphics/PointF;
    .locals 6

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_BOTTOM$1;->this$0:Lcom/kwai/operationview/view/OneStepWipeOperationView;

    invoke-static {v0}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->T(Lcom/kwai/operationview/view/OneStepWipeOperationView;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_BOTTOM$1;->this$0:Lcom/kwai/operationview/view/OneStepWipeOperationView;

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v2

    invoke-interface {p1}, Lo99;->getWidth()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v3

    invoke-static {v1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->S(Lcom/kwai/operationview/view/OneStepWipeOperationView;)F

    move-result v5

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p1}, Lo99;->getHeight()F

    move-result v3

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result p1

    invoke-static {v1}, Lcom/kwai/operationview/view/OneStepWipeOperationView;->S(Lcom/kwai/operationview/view/OneStepWipeOperationView;)F

    move-result v1

    div-float/2addr v1, v4

    add-float/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhp8;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/OneStepWipeOperationView$POS_RIGHT_BOTTOM$1;->invoke(Lhp8;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
