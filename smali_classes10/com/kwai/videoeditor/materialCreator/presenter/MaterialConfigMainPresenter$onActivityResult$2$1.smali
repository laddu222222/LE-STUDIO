.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;->onActivityResult(IILandroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;->$pathList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1;->$pathList:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter$onActivityResult$2$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigMainPresenter;Ljava/util/List;Lg24;)V

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
