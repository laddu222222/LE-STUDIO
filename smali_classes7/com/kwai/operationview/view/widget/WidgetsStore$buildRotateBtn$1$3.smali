.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->v0(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;ZZ)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $offsetY:F

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;F)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$3;->$viewState:Lcom/kwai/operationview/model/a;

    iput p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$3;->$offsetY:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/PointF;
    .locals 4

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$3;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v1

    invoke-interface {v1}, Lo99;->getCenterX()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$3;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-interface {v2}, Lo99;->getCenterY()F

    move-result v2

    iget v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$3;->$offsetY:F

    add-float/2addr v2, v3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$3;->invoke()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
