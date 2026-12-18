.class public final Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->Z(Landroid/view/ViewGroup;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lemd;)Landroid/graphics/PointF;
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->Q(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->g()Lh6j;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh6j;->getWidth()F

    move-result v0

    int-to-float v2, v1

    div-float/2addr v0, v2

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->P(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lemd;->getCenterX()F

    move-result v3

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->M(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    invoke-virtual {p1}, Lemd;->getCenterY()F

    move-result v0

    invoke-virtual {p1}, Lemd;->getHeight()F

    move-result p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->M(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleParallelType$1;->invoke(Lemd;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
