.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->K(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1$a;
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $nearBorderPredictionWidth:F

.field public final synthetic $newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $reachBorderPredictionRange:Lua3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lua3<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_apply:Landroid/view/View;

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;FLua3;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Landroid/view/View;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "F",
            "Lua3<",
            "Ljava/lang/Float;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$nearBorderPredictionWidth:F

    iput-object p5, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$reachBorderPredictionRange:Lua3;

    iput-object p6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh6j;->getWidth()F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lh6j;->getHeight()F

    move-result v2

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v4}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lh6j;->getCenterX()F

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    int-to-float v0, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v0, v6

    sub-float/2addr v4, v7

    invoke-virtual {v3, v4}, Landroid/view/View;->setX(F)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v4}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lh6j;->getCenterY()F

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    int-to-float v2, v2

    div-float v6, v2, v6

    sub-float/2addr v4, v6

    invoke-virtual {v3, v4}, Landroid/view/View;->setY(F)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v4}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lh6j;->getRotation()F

    move-result v5

    :cond_4
    invoke-virtual {v3, v5}, Landroid/view/View;->setRotation(F)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$viewState:Lcom/kwai/operationview/model/a;

    iget-object v5, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v4}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lh6j;->getHeight()F

    move-result v6

    float-to-int v6, v6

    goto :goto_4

    :cond_5
    move v6, v1

    :goto_4
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lh6j;->getWidth()F

    move-result v4

    float-to-int v4, v4

    goto :goto_5

    :cond_6
    move v4, v1

    :goto_5
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v3

    sget-object v4, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_b

    if-eq v3, v4, :cond_a

    const/4 v6, 0x3

    if-eq v3, v6, :cond_9

    const/4 v6, 0x4

    if-eq v3, v6, :cond_8

    const/4 v6, 0x5

    if-eq v3, v6, :cond_7

    goto :goto_6

    :cond_7
    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_c

    iput-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v3, Lnzp;->a:Lnzp;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v1}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_6

    :cond_8
    sget-object v3, Lnzp;->a:Lnzp;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Lnzp;->g(Landroid/view/View;Z)V

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$newShow:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_6

    :cond_9
    sget-object v3, Lnzp;->a:Lnzp;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v1}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_6

    :cond_a
    sget-object v3, Lnzp;->a:Lnzp;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v1}, Lnzp;->g(Landroid/view/View;Z)V

    goto :goto_6

    :cond_b
    sget-object v3, Lnzp;->a:Lnzp;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v5}, Lnzp;->g(Landroid/view/View;Z)V

    :cond_c
    :goto_6
    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v6

    add-float/2addr v6, v0

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object v7, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v7

    add-float/2addr v7, v2

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo99;

    invoke-interface {v2}, Lo99;->getCenterX()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo99;

    invoke-interface {v8}, Lo99;->getWidth()F

    move-result v8

    int-to-float v4, v4

    div-float/2addr v8, v4

    sub-float/2addr v2, v8

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$nearBorderPredictionWidth:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_d

    move v3, v5

    goto :goto_7

    :cond_d
    move v3, v1

    :goto_7
    sget-object v8, Lnzp;->a:Lnzp;

    iget-object v9, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    sget v10, Lcom/kwai/videoeditor/R$id;->line_left:I

    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const-string v10, "findViewById(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v3}, Lnzp;->g(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo99;

    invoke-interface {v3}, Lo99;->getCenterX()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo99;

    invoke-interface {v9}, Lo99;->getWidth()F

    move-result v9

    div-float/2addr v9, v4

    add-float/2addr v3, v9

    sub-float/2addr v6, v3

    iget v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$nearBorderPredictionWidth:F

    cmpg-float v3, v6, v3

    if-gtz v3, :cond_e

    move v3, v5

    goto :goto_8

    :cond_e
    move v3, v1

    :goto_8
    iget-object v9, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    sget v11, Lcom/kwai/videoeditor/R$id;->line_right:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v3}, Lnzp;->g(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo99;

    invoke-interface {v3}, Lo99;->getCenterY()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo99;

    invoke-interface {v9}, Lo99;->getHeight()F

    move-result v9

    div-float/2addr v9, v4

    sub-float/2addr v3, v9

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$nearBorderPredictionWidth:F

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_f

    move v0, v5

    goto :goto_9

    :cond_f
    move v0, v1

    :goto_9
    iget-object v9, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    sget v11, Lcom/kwai/videoeditor/R$id;->line_top:I

    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v0}, Lnzp;->g(Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo99;

    invoke-interface {v0}, Lo99;->getCenterY()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo99;

    invoke-interface {v9}, Lo99;->getHeight()F

    move-result v9

    div-float/2addr v9, v4

    add-float/2addr v0, v9

    sub-float/2addr v7, v0

    iget v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$nearBorderPredictionWidth:F

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_10

    move v1, v5

    :cond_10
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$this_apply:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->line_bottom:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Lnzp;->g(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$reachBorderPredictionRange:Lua3;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lua3;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$reachBorderPredictionRange:Lua3;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Lua3;->contains(Ljava/lang/Comparable;)Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$reachBorderPredictionRange:Lua3;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lua3;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    iget-object v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$reachBorderPredictionRange:Lua3;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Lua3;->contains(Ljava/lang/Comparable;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object p1

    sget-object v4, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq p1, v4, :cond_12

    if-nez v0, :cond_11

    if-nez v1, :cond_11

    if-nez v2, :cond_11

    if-eqz v3, :cond_12

    :cond_11
    sget-object v5, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    iget-object v6, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBorderLine$1$1;->$context:Landroid/content/Context;

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/operationview/utils/MathUtils;->p(Lcom/kwai/operationview/utils/MathUtils;Landroid/content/Context;JILjava/lang/Object;)V

    :cond_12
    return-void
.end method
