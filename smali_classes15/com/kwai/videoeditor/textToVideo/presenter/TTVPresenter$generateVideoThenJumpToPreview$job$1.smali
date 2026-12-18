.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->d4(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.TTVPresenter$generateVideoThenJumpToPreview$job$1"
    f = "TTVPresenter.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x86,
        0xcb,
        0xdd
    }
    m = "invokeSuspend"
    n = {
        "result",
        "hint",
        "tTVNetWorkCompositionMaterial",
        "result",
        "downloadResult",
        "tTVDraft"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic $it:Ljava/lang/String;

.field public final synthetic $tTVGenerateVideoTechReporter:Ldhm;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;


# direct methods
.method public constructor <init>(Ldhm;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldhm;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$it:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$it:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;-><init>(Ldhm;Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->label:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v10, v5

    move-object v2, v6

    move-object/from16 v5, p1

    goto/16 :goto_b

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v2}, Ldhm;->e()V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;-><init>()V

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$it:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->d(Ljava/lang/String;)Lhi7;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$result$1;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-direct {v8, v9, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$result$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Lg24;)V

    invoke-static {v2, v8}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$result$2;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$result$2;-><init>(Lg24;)V

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->label:I

    invoke-static {v2, v8, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;->c()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v2

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v7

    :goto_1
    const/4 v9, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    move v8, v9

    goto :goto_3

    :cond_7
    :goto_2
    move v8, v6

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->getMediaMaterialList()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_4

    :cond_8
    move-object v10, v7

    :goto_4
    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_5

    :cond_9
    move v10, v9

    goto :goto_6

    :cond_a
    :goto_5
    move v10, v6

    :goto_6
    sget-object v11, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->J(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;)Z

    move-result v12

    xor-int/2addr v12, v6

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {v13}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    invoke-static {v13}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_b

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {v13}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-virtual {v13, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_b
    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {v13}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    sget v14, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v13, v14}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getResult()Ljava/lang/Integer;

    move-result-object v14

    if-nez v14, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v6, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move v6, v9

    :goto_9
    if-eqz v6, :cond_19

    if-nez v8, :cond_19

    if-nez v10, :cond_19

    if-eqz v12, :cond_e

    goto/16 :goto_f

    :cond_e
    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v6

    if-eqz v6, :cond_f

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_f
    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v6}, Ldhm;->a()V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_a

    :cond_10
    move-object v6, v7

    :goto_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->h(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$downloadResult$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-direct {v9, v10, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$downloadResult$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Lg24;)V

    invoke-static {v8, v9}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$downloadResult$2;

    invoke-direct {v9, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$downloadResult$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->label:I

    invoke-static {v8, v9, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_11

    return-object v1

    :cond_11
    move-object v8, v6

    move-object v10, v13

    :goto_b
    const/4 v11, 0x0

    check-cast v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v6, v9, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v9

    if-eqz v9, :cond_12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_12
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getError()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->errorMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_13
    move-object v2, v7

    :goto_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getRequestId()Ljava/lang/String;

    move-result-object v7

    :cond_14
    const-string v3, "download"

    const-string v4, "200"

    invoke-virtual {v1, v3, v2, v4, v7}, Ldhm;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v6}, Ldhm;->c()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraft$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v6

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v8}, Ldhm;->g()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;

    invoke-direct {v9, v2, v6, v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    return-object v1

    :cond_16
    move-object v4, v2

    move-object v2, v5

    move-object v1, v6

    :goto_d
    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generateMaterials "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TTVPreviewActivity"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v7

    sget-object v4, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->getTotalMaterialDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getTotalDownloadSize()J

    move-result-wide v11

    invoke-virtual/range {v6 .. v12}, Ldhm;->f(DDJ)V

    sget-object v13, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->D:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3a

    const/16 v21, 0x0

    invoke-static/range {v13 .. v21}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;->b(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;Landroid/content/Context;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->F()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "ai_graphic_novel_saved_text"

    goto :goto_e

    :cond_18
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->c(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    sget-object v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    :goto_f
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    const-string v1, "100"

    :cond_1b
    const-string v4, "154000"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": mmu error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_10
    move-object v10, v7

    :goto_11
    move-object v9, v13

    goto/16 :goto_16

    :cond_1c
    const-string v4, "154022"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "getString(...)"

    if-eqz v4, :cond_1d

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-virtual {v4, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_content_hint:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": sensitive information error"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_12
    move-object v10, v4

    move-object v4, v5

    goto :goto_11

    :cond_1d
    const-string v4, "154023"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": mmu time out"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1e
    const-string v4, "154024"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "154001"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto/16 :goto_15

    :cond_1f
    const-string v4, ": api respond error: segment is empty, origin result code is "

    if-eqz v8, :cond_21

    const-string v1, "101"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getResult()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_13

    :cond_20
    move-object v4, v7

    :goto_13
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_21
    const-string v5, ", is text blank:"

    if-eqz v10, :cond_23

    const-string v1, "102"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getResult()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_14

    :cond_22
    move-object v4, v7

    :goto_14
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$it:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_23
    if-eqz v12, :cond_24

    const-string v1, "103"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": api respond error: result is invalid, result  is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$it:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": api respond error: unknown"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_25
    :goto_15
    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_invalid_hint:I

    invoke-virtual {v4, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_content_hint:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": result is empty"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_12

    :goto_16
    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v8

    if-eqz v8, :cond_26

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->e1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_26
    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$generateVideoThenJumpToPreview$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getRequestId()Ljava/lang/String;

    move-result-object v7

    :cond_27
    const-string v6, "api"

    invoke-virtual {v5, v6, v4, v1, v7}, Ldhm;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_28

    move-object v3, v2

    :cond_28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTVPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
