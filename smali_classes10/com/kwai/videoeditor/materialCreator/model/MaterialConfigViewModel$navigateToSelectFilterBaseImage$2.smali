.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->I0(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $model:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2;->$model:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2;->$model:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v2, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectFilterBaseImage$2$1;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Lg24;)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
