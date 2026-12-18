.class public final Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleSubViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->r(Landroid/view/ViewGroup;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleSubViews$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lemd;)Landroid/graphics/PointF;
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lemd;->m()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sget-object v1, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->M0()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-virtual {v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->Q0()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lemd;->getWidth()F

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleSubViews$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->M(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    invoke-direct {v2, p1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1, v2}, Lc18;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleSubViews$1;->invoke(Lemd;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
