.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4;->invoke(Lkotlin/Triple;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/operationview/model/a$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $curRatio:F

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

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    iput p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4$1;->$curRatio:F

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    iget v1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4$1;->$curRatio:F

    check-cast v0, Lemd;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemd;->u(Ljava/lang/Float;)V

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAGING_BTN:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4$1;->$viewState:Lcom/kwai/operationview/model/a;

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBlurBtn$1$4$1;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
