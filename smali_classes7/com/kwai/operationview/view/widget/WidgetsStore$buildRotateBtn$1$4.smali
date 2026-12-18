.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ly5o<",
        "Lhp8;",
        "Ldfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $isScaleHeight:Z

.field public final synthetic $isScaleWidth:Z

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    iput-boolean p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;->$isScaleWidth:Z

    iput-boolean p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;->$isScaleHeight:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly5o;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;->invoke(Ly5o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ly5o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v1, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4$1;

    iget-boolean v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;->$isScaleWidth:Z

    iget-boolean v3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4;->$isScaleHeight:Z

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildRotateBtn$1$4$1;-><init>(Lcom/kwai/operationview/model/a;Ly5o;ZZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
