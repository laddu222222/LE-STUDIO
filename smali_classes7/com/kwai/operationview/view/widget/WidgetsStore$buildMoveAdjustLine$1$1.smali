.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->m0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "TT;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isCrossOptimize:Z

.field public final synthetic $newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $this_apply:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$isCrossOptimize:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_5

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lnzp;->a:Lnzp;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lnzp;->a:Lnzp;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Lnzp;->g(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_2
    sget-object v0, Lnzp;->a:Lnzp;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lnzp;->a:Lnzp;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    sget-object v0, Lnzp;->a:Lnzp;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v3, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v3, Lcom/kwai/operationview/utils/TouchEventType;->TOUCH_OUTSIDE:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne v0, v3, :cond_a

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo99;

    invoke-interface {v0}, Lo99;->getCenterY()F

    move-result v0

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    float-to-double v3, v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo99;

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result p1

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    float-to-double v3, p1

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double p1, v3, v7

    if-gtz p1, :cond_8

    move v1, v2

    :cond_8
    iget-boolean p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$isCrossOptimize:Z

    const-string v2, "findViewById(...)"

    if-eqz p1, :cond_9

    sget-object p1, Lnzp;->a:Lnzp;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->line_horizontal:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Lnzp;->g(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->line_vertical:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_2

    :cond_9
    sget-object p1, Lnzp;->a:Lnzp;

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->line_left:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Lnzp;->g(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->line_right:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v0}, Lnzp;->g(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->line_top:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lnzp;->g(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildMoveAdjustLine$1$1;->$this_apply:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->line_bottom:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_a
    :goto_2
    return-void
.end method
