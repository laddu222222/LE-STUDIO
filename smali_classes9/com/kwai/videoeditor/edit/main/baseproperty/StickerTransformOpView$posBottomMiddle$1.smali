.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView$posBottomMiddle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView;->getPosBottomMiddle()Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lrz1;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView$posBottomMiddle$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lrz1;II)Landroid/graphics/PointF;
    .locals 5

    const-string v0, "vm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView$posBottomMiddle$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView;->h0(Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView;)Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/main/baseproperty/QuadBorderCanvas;->getQuadCorners()[Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Landroid/graphics/PointF;

    const/4 v1, 0x2

    aget-object v2, v0, v1

    iget v2, v2, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x3

    aget-object v4, v0, v3

    iget v4, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    int-to-float p2, p2

    div-float/2addr p2, v4

    sub-float/2addr v2, p2

    aget-object p2, v0, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    aget-object v0, v0, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr p2, v0

    div-float/2addr p2, v4

    int-to-float p3, p3

    div-float/2addr p3, v4

    sub-float/2addr p2, p3

    invoke-direct {p1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore;->P0()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrz1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/baseproperty/StickerTransformOpView$posBottomMiddle$1;->invoke(Lrz1;II)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
