.class public final Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/component/async/edit/model/d;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.async.load.AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1"
    f = "AsyncLoadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncLoadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncLoadUtils.kt\ncom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,210:1\n126#2:211\n153#2,3:212\n168#2,3:215\n168#2,3:218\n168#2,3:221\n*S KotlinDebug\n*F\n+ 1 AsyncLoadUtils.kt\ncom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1\n*L\n153#1:211\n153#1:212,3\n156#1:215,3\n163#1:218,3\n172#1:221,3\n*E\n"
    }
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
.method public constructor <init>(Ljava/util/Map;Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/util/List;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/Map;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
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
            "Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskProgress:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iput-object p3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskModels:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iput-object p6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskSuccess:Ljava/util/Map;

    iput-object p7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p8, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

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

    new-instance v10, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskProgress:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    iget-object v3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskModels:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskSuccess:Ljava/util/Map;

    iget-object v7, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v8, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;-><init>(Ljava/util/Map;Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/util/List;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Ljava/util/Map;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function0;Lg24;)V

    iput-object p1, v10, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->L$0:Ljava/lang/Object;

    return-object v10
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/async/edit/model/d;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/d;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/d;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->invoke(Lcom/kwai/videoeditor/component/async/edit/model/d;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->label:I

    if-nez v0, :cond_e

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/d;

    instance-of v0, p1, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskProgress:Ljava/util/Map;

    iget-object v3, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v3

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/d$c;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskProgress:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k1(Ljava/lang/Iterable;)D

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskModels:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double v5, p1

    div-double/2addr v3, v5

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$dialogStrategy:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;

    instance-of p1, p1, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$a;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskProgress:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    :goto_2
    if-eqz v1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->k1(Z)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    goto/16 :goto_5

    :cond_5
    instance-of p1, p1, Lcom/kwai/videoeditor/component/async/edit/model/d$d;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskSuccess:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskSuccess:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v1, v2

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    if-eqz v1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$this_showMultiAIProcessDialog:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskSuccess:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$model:Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$taskSuccess:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move v1, v2

    goto :goto_4

    :cond_b
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_4
    if-eqz v1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$showMultiAIProcessDialog$2$2$1$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
