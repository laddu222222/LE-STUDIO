.class public final Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4;->invoke(Lkotlin/Triple;)V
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

.field public final synthetic $diffY:F

.field public final synthetic $eventType:Lcom/kwai/operationview/utils/TouchEventType;

.field public final synthetic $isTop:Z

.field public final synthetic $maxSize:Landroid/util/Size;

.field public final synthetic $minSize:F

.field public final synthetic $top:Lkotlin/jvm/internal/Ref$FloatRef;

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
.method public constructor <init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/utils/TouchEventType;ZLkotlin/jvm/internal/Ref$FloatRef;FLcom/kwai/operationview/view/LineSelectionOperationView;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/util/Size;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Lcom/kwai/operationview/utils/TouchEventType;",
            "Z",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "F",
            "Lcom/kwai/operationview/view/LineSelectionOperationView;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Landroid/util/Size;",
            "F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$eventType:Lcom/kwai/operationview/utils/TouchEventType;

    iput-boolean p3, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$isTop:Z

    iput-object p4, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$top:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p5, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$diffY:F

    iput-object p6, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    iput-object p7, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$bottom:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p8, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$maxSize:Landroid/util/Size;

    iput p9, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$minSize:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$isTop:Z

    iget-object v2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$top:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$diffY:F

    iget-object v4, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    iget-object v5, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$bottom:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$maxSize:Landroid/util/Size;

    iget v7, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$minSize:F

    if-eqz v1, :cond_0

    iget v8, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v8, v3

    invoke-static {v4}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v4, v7

    invoke-static {v3, v4}, Lkotlin/ranges/g;->i(FF)F

    move-result v3

    iput v3, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_0

    :cond_0
    iget v8, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v8, v3

    invoke-static {v4}, Lcom/kwai/operationview/view/LineSelectionOperationView;->S(Lcom/kwai/operationview/view/LineSelectionOperationView;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v4, v7

    invoke-static {v3, v4}, Lkotlin/ranges/g;->e(FF)F

    move-result v3

    iput v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    iget v3, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v3, v4

    invoke-interface {v0, v3}, Lo99;->h(F)V

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget v1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v0}, Lo99;->getHeight()F

    move-result v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    goto :goto_1

    :cond_1
    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v0}, Lo99;->getHeight()F

    move-result v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    :goto_1
    invoke-interface {v0, v1}, Lo99;->f(F)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    iget-object v1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$eventType:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildDragBtn$1$4$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
