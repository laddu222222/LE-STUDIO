.class public final Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->a0(Landroid/view/ViewGroup;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lemd;)Landroid/graphics/PointF;
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lemd;->d()F

    move-result v0

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1}, Lemd;->getHeight()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {p1}, Lemd;->getWidth()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    float-to-double v5, v0

    mul-double/2addr v3, v5

    double-to-float v0, v3

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v0, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    double-to-float v1, v1

    const v2, 0x3f866666    # 1.05f

    mul-float/2addr v1, v2

    sget-object v2, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->S0()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    neg-float v0, v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->M(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->N(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v0, v3

    neg-float v1, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v3}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->N(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    invoke-direct {v2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1, v2}, Lc18;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$4;->invoke(Lemd;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
