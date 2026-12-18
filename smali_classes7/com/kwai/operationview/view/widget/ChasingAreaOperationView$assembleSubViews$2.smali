.class public final Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->r(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lrz1;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$2;->this$0:Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lrz1;)Landroid/graphics/PointF;
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lrz1;->getCenterX()F

    move-result v1

    invoke-virtual {p1}, Lrz1;->getCenterY()F

    move-result v2

    invoke-virtual {p1}, Lrz1;->getHeight()F

    move-result p1

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float/2addr p1, v4

    sub-float/2addr v2, p1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$2;->this$0:Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;

    invoke-static {p1}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->M(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)F

    move-result p1

    sub-float/2addr v2, p1

    iget-object p1, p0, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$2;->this$0:Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;

    invoke-static {p1}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;->N(Lcom/kwai/operationview/view/widget/ChasingAreaOperationView;)I

    move-result p1

    div-int/2addr p1, v3

    int-to-float p1, p1

    sub-float/2addr v2, p1

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrz1;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/ChasingAreaOperationView$assembleSubViews$2;->invoke(Lrz1;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
