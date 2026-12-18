.class public final Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;->c(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.async.load.AsyncLoadUtils$showMultiAIProcessDialog$2"
    f = "AsyncLoadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncLoadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncLoadUtils.kt\ncom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,210:1\n1557#2:211\n1628#2,3:212\n1557#2:215\n1628#2,3:216\n1863#2,2:219\n*S KotlinDebug\n*F\n+ 1 AsyncLoadUtils.kt\ncom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2\n*L\n142#1:211\n142#1:212,3\n143#1:215\n143#1:216,3\n145#1:219,2\n*E\n"
    }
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

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $taskModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogDesc:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iput-object p5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$taskModels:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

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

    new-instance v9, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogDesc:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$taskModels:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->async_cloud_effect_loading_positive:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    iget-object v7, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogTitle:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogDesc:Ljava/lang/String;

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

    move-result-object v7

    new-instance v2, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$onConfirm:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    instance-of v2, v2, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->k1(Z)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$taskModels:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    iget-object v2, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$taskModels:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    iget-object v6, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$taskModels:Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v3, v0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/kwai/videoeditor/component/async/edit/model/b;

    const/16 v21, 0x0

    const/16 v22, 0x0

    new-instance v23, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;

    const/16 v17, 0x0

    move-object/from16 v8, v23

    move-object/from16 v10, v19

    move-object v11, v6

    move-object v12, v7

    move-object v13, v5

    move-object/from16 v14, v18

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;-><init>(Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/util/Map;Ljava/util/List;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/Map;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v2, v1

    move-object v10, v3

    move-object/from16 v3, v21

    move-object v11, v4

    move-object/from16 v4, v22

    move-object v12, v5

    move-object/from16 v5, v23

    move-object v13, v6

    move v6, v8

    move-object v8, v7

    move-object v7, v9

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-object v7, v8

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    goto :goto_2

    :cond_3
    move-object v8, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$3;

    const/4 v2, 0x0

    invoke-direct {v5, v8, v2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
