.class public final Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/SubtitleOperationView;->o0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;)Landroid/view/View;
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
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Landroid/widget/ImageView;

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/operationview/view/SubtitleOperationView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/kwai/operationview/view/SubtitleOperationView;Lcom/kwai/operationview/model/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lcom/kwai/operationview/view/SubtitleOperationView;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;->$this_apply:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;->this$0:Lcom/kwai/operationview/view/SubtitleOperationView;

    iput-object p3, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "+",
            "Landroid/graphics/PointF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;->$this_apply:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/utils/MathUtils;->f(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x2

    int-to-float v4, v3

    mul-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGGING_BTN_UP:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING_BTN:Lcom/kwai/operationview/utils/TouchEventType;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAGGING_BTN_DOWN:Lcom/kwai/operationview/utils/TouchEventType;

    :goto_1
    iget-object v2, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;->this$0:Lcom/kwai/operationview/view/SubtitleOperationView;

    iget-object v2, v2, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {v2, p1, v1, v0}, Ldd9;->k0(FFLcom/kwai/operationview/utils/TouchEventType;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v1, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/operationview/view/SubtitleOperationView$buildHorizontalWrapBtn$1$4$1;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Lcom/kwai/operationview/model/a;)V

    invoke-virtual {p1, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
