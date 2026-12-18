.class public final Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/MaskOperationViewTest;->r(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lemd;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/MaskOperationViewTest;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/MaskOperationViewTest;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;->this$0:Lcom/kwai/operationview/view/MaskOperationViewTest;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lemd;)Landroid/graphics/PointF;
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->T0()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;->this$0:Lcom/kwai/operationview/view/MaskOperationViewTest;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultBtnSize()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;->this$0:Lcom/kwai/operationview/view/MaskOperationViewTest;

    invoke-virtual {v3}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultGap()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;->this$0:Lcom/kwai/operationview/view/MaskOperationViewTest;

    invoke-virtual {v3}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getDefaultBtnSize()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1, v0}, Lc18;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemd;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/MaskOperationViewTest$assembleSubViews$2;->invoke(Lemd;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
