.class public final Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/LineSelectionOperationView;->X(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;FLandroid/util/Size;Z)Landroid/view/View;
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
.field public final synthetic $isTop:Z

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

.field public final synthetic this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;ZLcom/kwai/operationview/view/LineSelectionOperationView;Landroid/util/Size;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;Z",
            "Lcom/kwai/operationview/view/LineSelectionOperationView;",
            "Landroid/util/Size;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    iput-boolean p2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$isTop:Z

    iput-object p3, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    iput-object p4, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$maxSize:Landroid/util/Size;

    iput p5, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$minSize:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 13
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

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhp8;

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_START:Lcom/kwai/operationview/utils/TouchEventType;

    :goto_0
    move-object v5, v2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    iget v8, v0, Landroid/graphics/PointF;->y:F

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-interface {v1}, Lo99;->getCenterY()F

    move-result p1

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    iput p1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget p1, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v1}, Lo99;->getHeight()F

    move-result v0

    add-float/2addr p1, v0

    iput p1, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;

    iget-boolean v6, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$isTop:Z

    iget-object v9, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    iget-object v11, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$maxSize:Landroid/util/Size;

    iget v12, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$minSize:F

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;-><init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/utils/TouchEventType;ZLkotlin/jvm/internal/Ref$FloatRef;FLcom/kwai/operationview/view/LineSelectionOperationView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/util/Size;F)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$2;

    invoke-direct {v0, v5, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$2;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Lcom/kwai/operationview/model/a;)V

    invoke-virtual {p1, v0}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void
.end method
