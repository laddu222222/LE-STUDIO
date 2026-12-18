.class public final Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$precondition$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
        "Lrz1;",
        ">;",
        "Lcom/kwai/operationview/model/a$a<",
        "Lrz1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$precondition$1;->this$0:Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/operationview/model/a$a;)Lcom/kwai/operationview/model/a$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;)",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$precondition$1;->this$0:Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    sget-object v2, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq v1, v2, :cond_1

    invoke-static {v0}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->P(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz1;

    invoke-virtual {v3}, Lrz1;->getCenterX()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz1;

    invoke-virtual {v4}, Lrz1;->getCenterY()F

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v2, v0}, Lcom/kwai/operationview/utils/MathUtils;->k(Landroid/graphics/PointF;Lo99;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz1;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Lrz1;->e(F)V

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Lrz1;->f(F)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$precondition$1;->invoke(Lcom/kwai/operationview/model/a$a;)Lcom/kwai/operationview/model/a$a;

    move-result-object p1

    return-object p1
.end method
