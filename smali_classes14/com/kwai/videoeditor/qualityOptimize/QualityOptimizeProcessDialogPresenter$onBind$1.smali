.class public final Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.qualityOptimize.QualityOptimizeProcessDialogPresenter$onBind$1"
    f = "QualityOptimizeProcessDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityOptimizeProcessDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityOptimizeProcessDialogPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,56:1\n295#2,2:57\n*S KotlinDebug\n*F\n+ 1 QualityOptimizeProcessDialogPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1\n*L\n40#1:57,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;->V3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lr2p;->a(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/component/async/edit/model/b;

    sget-object v5, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->t(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/component/async/edit/model/b;

    if-nez v6, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/async/edit/model/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;->a:Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;

    iget-object v5, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;

    sget v0, Lcom/kwai/videoeditor/R$string;->x_task_generating:I

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Lcom/kwai/videoeditor/component/async/edit/model/c;->g(Lcom/kwai/videoeditor/component/async/edit/model/b;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "getString(...)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_erase_process_subtitle:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$a;

    invoke-direct {v9, p1}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a$a;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;

    invoke-direct {v10, p1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeProcessDialogPresenter;)V

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;->b(Lcom/kwai/videoeditor/async/load/AsyncLoadUtils;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/component/async/edit/model/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/async/load/AsyncLoadUtils$a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
