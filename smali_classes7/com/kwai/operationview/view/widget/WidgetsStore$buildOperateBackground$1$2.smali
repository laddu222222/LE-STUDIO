.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->p0(Landroid/content/Context;Lcom/kwai/operationview/model/a;ZLkotlin/jvm/functions/Function1;)Landroid/view/View;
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
.field public final synthetic $enableRotate:Z

.field public final synthetic $operatingInterceptor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $viewState:Lcom/kwai/operationview/model/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/operationview/model/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/operationview/model/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ly5o<",
            "Lhp8;",
            "Ldfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/operationview/model/a<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->$operatingInterceptor:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->$viewState:Lcom/kwai/operationview/model/a;

    iput-boolean p3, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->$enableRotate:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly5o;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->invoke(Ly5o;)V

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

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->$operatingInterceptor:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->$viewState:Lcom/kwai/operationview/model/a;

    new-instance v1, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;

    iget-boolean v2, p0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2;->$enableRotate:Z

    invoke-direct {v1, v0, p1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildOperateBackground$1$2$1;-><init>(Lcom/kwai/operationview/model/a;Ly5o;Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
