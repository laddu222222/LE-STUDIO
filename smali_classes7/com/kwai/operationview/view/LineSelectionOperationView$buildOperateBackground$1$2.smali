.class public final Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/LineSelectionOperationView;->b0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/View;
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
.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/model/a;Lcom/kwai/operationview/view/LineSelectionOperationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;",
            "Lcom/kwai/operationview/view/LineSelectionOperationView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;->$viewState:Lcom/kwai/operationview/model/a;

    iput-object p2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly5o;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;->invoke(Ly5o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ly5o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ly5o;->b()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    invoke-static {v0}, Lozp;->b(Lcom/kwai/operationview/utils/TouchEventType;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v1, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;

    iget-object v2, p0, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/LineSelectionOperationView;

    invoke-direct {v1, v0, p1, v2}, Lcom/kwai/operationview/view/LineSelectionOperationView$buildOperateBackground$1$2$1;-><init>(Lcom/kwai/operationview/model/a;Ly5o;Lcom/kwai/operationview/view/LineSelectionOperationView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
