.class public final Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.async.load.AsyncLoadUtils$showMultiAIProcessDialog$2$2$1"
    f = "AsyncLoadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

.field public final synthetic $model:Lcom/kwai/videoeditor/component/async/edit/model/b;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $taskModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskProgress:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskSuccess:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/util/Map;Ljava/util/List;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/Map;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iput-object p2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskProgress:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskModels:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iput-object p6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskSuccess:Ljava/util/Map;

    iput-object p7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p8, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskProgress:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskModels:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskSuccess:Ljava/util/Map;

    iget-object v7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v8, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/util/Map;Ljava/util/List;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/Map;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v10, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->L$0:Ljava/lang/Object;

    return-object v10
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->e()Lwml;

    move-result-object v0

    new-instance v11, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskProgress:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iget-object v4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskModels:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$taskSuccess:Ljava/util/Map;

    iget-object v8, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v9, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;-><init>(Ljava/util/Map;Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/util/List;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/Map;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function0;Lg24;)V

    invoke-static {v0, v11}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
