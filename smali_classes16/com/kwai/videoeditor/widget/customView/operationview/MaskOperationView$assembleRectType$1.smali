.class public final Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lemd;)Landroid/graphics/PointF;
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Lemd;->getCenterX()F

    move-result v1

    invoke-virtual {p1}, Lemd;->getWidth()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->M(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->N(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Lemd;->getCenterY()F

    move-result v2

    invoke-virtual {p1}, Lemd;->getHeight()F

    move-result p1

    div-float/2addr p1, v3

    add-float/2addr v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->M(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;->this$0:Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;->N(Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView;)I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lemd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/operationview/MaskOperationView$assembleRectType$1;->invoke(Lemd;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
