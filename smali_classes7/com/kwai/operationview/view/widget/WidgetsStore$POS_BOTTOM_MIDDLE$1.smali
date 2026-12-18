.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$POS_BOTTOM_MIDDLE$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lhp8;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$POS_BOTTOM_MIDDLE$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_BOTTOM_MIDDLE$1;

    invoke-direct {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_BOTTOM_MIDDLE$1;-><init>()V

    sput-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_BOTTOM_MIDDLE$1;->INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$POS_BOTTOM_MIDDLE$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lhp8;II)Landroid/graphics/PointF;
    .locals 3

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/operationview/view/widget/WidgetsStore;->E()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v1

    const/4 v2, 0x2

    div-int/2addr p2, v2

    int-to-float p2, p2

    sub-float/2addr v1, p2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result p2

    invoke-interface {p1}, Lo99;->getHeight()F

    move-result p1

    sget-object v1, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/widget/WidgetsStore;->N0()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    int-to-float v1, v2

    div-float/2addr p1, v1

    add-float/2addr p2, p1

    div-int/2addr p3, v2

    int-to-float p1, p3

    sub-float/2addr p2, p1

    iput p2, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhp8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_BOTTOM_MIDDLE$1;->invoke(Lhp8;II)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
