.class public final Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;->a(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.async.load.AsyncLoadUtils$showAIProcessDialog$1"
    f = "AsyncLoadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialogDesc:Ljava/lang/String;

.field public final synthetic $dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

.field public final synthetic $dialogTitle:Ljava/lang/String;

.field public final synthetic $onConfirm:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onTaskSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskModel:Lcom/kwai/videoeditor/component/async/edit/model/b;

.field public final synthetic $this_showAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/component/async/edit/model/b;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$this_showAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogDesc:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iput-object p5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$taskModel:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iput-object p7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$onTaskSuccess:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$this_showAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogDesc:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$taskModel:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iget-object v7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$onTaskSuccess:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/component/async/edit/model/b;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->L$0:Ljava/lang/Object;

    return-object v9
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$this_showAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->text_ai_load_background:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    iget-object v7, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogTitle:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogDesc:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7e4

    const/16 v20, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v14

    new-instance v2, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$onConfirm:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    instance-of v2, v2, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$a;

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->k1(Z)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2;

    iget-object v9, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$taskModel:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iget-object v11, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v12, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1;->$onTaskSuccess:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object v8, v5

    move-object v10, v14

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$2;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/b;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v5, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$3;

    const/4 v2, 0x0

    invoke-direct {v5, v14, v2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showAIProcessDialog$1$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
