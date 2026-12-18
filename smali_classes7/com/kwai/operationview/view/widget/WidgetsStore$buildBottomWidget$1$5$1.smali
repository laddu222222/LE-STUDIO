.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5;->invoke(Lkotlin/Triple;)V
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
.field public final synthetic $newValue:F

.field public final synthetic $pair:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Landroid/graphics/PointF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;Lkotlin/Triple;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Lkotlin/Triple<",
            "+",
            "Landroid/graphics/PointF;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$pair:Lkotlin/Triple;

    iput p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$newValue:F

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

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$newValue:F

    invoke-interface {v0}, Lo99;->getRotation()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-interface {v0}, Lo99;->getHeight()F

    move-result v4

    sub-float v4, v1, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    neg-double v5, v5

    float-to-double v7, v4

    mul-double/2addr v5, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v7

    invoke-interface {v0}, Lo99;->getCenterX()F

    move-result v4

    double-to-float v5, v5

    add-float/2addr v4, v5

    invoke-interface {v0, v4}, Lo99;->e(F)V

    invoke-interface {v0}, Lo99;->getCenterY()F

    move-result v4

    double-to-float v2, v2

    add-float/2addr v4, v2

    invoke-interface {v0, v4}, Lo99;->f(F)V

    invoke-interface {v0, v1}, Lo99;->h(F)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$pair:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/operationview/model/a$a;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING_BTN:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$5$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
