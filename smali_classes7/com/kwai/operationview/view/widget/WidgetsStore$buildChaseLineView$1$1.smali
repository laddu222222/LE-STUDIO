.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildChaseLineView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->P(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Lcom/kwai/operationview/view/widget/ChaseGuideLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic $this_apply:Lcom/kwai/operationview/view/widget/ChaseGuideLine;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/ChaseGuideLine;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildChaseLineView$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildChaseLineView$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildChaseLineView$1$1;->$this_apply:Lcom/kwai/operationview/view/widget/ChaseGuideLine;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo99;

    invoke-interface {v2}, Lo99;->getCenterX()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo99;

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/view/widget/ChaseGuideLine;->a(Landroid/graphics/PointF;)V

    return-void
.end method
