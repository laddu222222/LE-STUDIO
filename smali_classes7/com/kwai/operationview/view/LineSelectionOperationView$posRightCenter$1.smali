.class public final Lcom/kwai/operationview/view/LineSelectionOperationView$posRightCenter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/LineSelectionOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V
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
.field public final synthetic this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/LineSelectionOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$posRightCenter$1;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhp8;)Landroid/graphics/PointF;
    .locals 7

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$posRightCenter$1;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    invoke-static {v0}, Lcom/kwai/operationview/view/LineSelectionOperationView;->V(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$posRightCenter$1;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v2

    invoke-interface {p1}, Lo99;->getWidth()F

    move-result v3

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    add-float/2addr v2, v3

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v3

    invoke-static {v1}, Lcom/kwai/operationview/view/LineSelectionOperationView;->U(Lcom/kwai/operationview/view/LineSelectionOperationView;)F

    move-result v6

    div-float/2addr v6, v5

    add-float/2addr v3, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultBtnSize()I

    move-result v1

    div-int/2addr v1, v4

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-static {}, Lcom/kwai/operationview/view/LineSelectionOperationView;->R()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    iput v2, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhp8;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView$posRightCenter$1;->invoke(Lhp8;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
