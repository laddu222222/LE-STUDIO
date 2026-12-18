.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$POS_RIGHT_BOTTOM$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lo99;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$POS_RIGHT_BOTTOM$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_RIGHT_BOTTOM$1;

    invoke-direct {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_RIGHT_BOTTOM$1;-><init>()V

    sput-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_RIGHT_BOTTOM$1;->INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$POS_RIGHT_BOTTOM$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lo99;)Landroid/graphics/PointF;
    .locals 7

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/operationview/view/widget/WidgetsStore;->E()Landroid/graphics/PointF;

    move-result-object v0

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p1}, Lo99;->getWidth()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-interface {p1}, Lo99;->getCenterX()F

    move-result v2

    sget-object v5, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {v5}, Lcom/kwai/operationview/view/widget/WidgetsStore;->N0()I

    move-result v6

    div-int/2addr v6, v3

    int-to-float v6, v6

    add-float/2addr v2, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result v1

    invoke-interface {p1}, Lo99;->getHeight()F

    move-result v2

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    invoke-interface {p1}, Lo99;->getCenterY()F

    move-result p1

    invoke-virtual {v5}, Lcom/kwai/operationview/view/widget/WidgetsStore;->N0()I

    move-result v2

    div-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo99;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$POS_RIGHT_BOTTOM$1;->invoke(Lo99;)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
