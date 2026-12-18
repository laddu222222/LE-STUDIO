.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->m(Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Landroidx/lifecycle/LifecycleOwner;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
        "Ljava/lang/String;",
        ">;",
        "Lg24<",
        "-",
        "Lhi7<",
        "+",
        "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aiplay.AiPlayDataHelper$getAigcMediaFlow$4"
    f = "AiPlayDataHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiPlayDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiPlayDataHelper.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,462:1\n1#2:463\n49#3:464\n51#3:468\n46#4:465\n51#4:467\n105#5:466\n*S KotlinDebug\n*F\n+ 1 AiPlayDataHelper.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4\n*L\n232#1:464\n232#1:468\n232#1:465\n232#1:467\n232#1:466\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $viewModel:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->$viewModel:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->$viewModel:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/TextToPictureResult;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/model/TextToPictureResult<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->invoke(Lcom/kwai/videoeditor/vega/model/TextToPictureResult;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->label:I

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->L$0:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$4;

    invoke-direct {v1, v7, v4}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$4;-><init>(Lcom/kwai/videoeditor/vega/model/TextToPictureResult;Lg24;)V

    invoke-static {v1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$3;

    invoke-direct {v1, v7, v4}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$3;-><init>(Lcom/kwai/videoeditor/vega/model/TextToPictureResult;Lg24;)V

    invoke-static {v1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->getResult()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TextToPictureResult;->getResult()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v6, v2

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lwhk;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v2

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "download start: allUrl:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v4

    :goto_1
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "} "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$1;->INSTANCE:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$1;

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "AiPlayDataHelper"

    invoke-static {v8, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    const/4 v5, 0x0

    invoke-direct {v9, v2, v5, v3, v4}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;-><init>(Ljava/util/Set;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 v11, 0x0

    sget-object v2, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v2}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->flow$default(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;ZLgq8;ILjava/lang/Object;)Lhi7;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4;->$viewModel:Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    new-instance v8, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;

    move-object v2, v8

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper$getAigcMediaFlow$4$invokeSuspend$$inlined$map$1;-><init>(Lhi7;Ljava/util/List;Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TextToPictureResult;)V

    move-object v1, v8

    :goto_2
    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
