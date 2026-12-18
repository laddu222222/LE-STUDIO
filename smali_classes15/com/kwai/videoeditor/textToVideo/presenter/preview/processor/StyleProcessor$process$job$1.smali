.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->s(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.processor.StyleProcessor$process$job$1"
    f = "StyleProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {
        "tTVNetWorkCompositionMaterial"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $tTVGenerateVideoTechReporter:Ldhm;

.field public final synthetic $ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Ldhm;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;",
            "Ldhm;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Ldhm;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->label:I

    const-string v2, "download"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getStyleExtraData()Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getStyleExtraData()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->h(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v1}, Ldhm;->e()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->n()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v7, "getSupportFragmentManager(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->n()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->ttv_video_generate_tips_1:I

    invoke-virtual {v7, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->l(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->K(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->q()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getRequestId()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "api respond error: result is invalid"

    const-string v1, "103"

    invoke-virtual {p1, v2, v0, v1, v4}, Ldhm;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->i(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/textToVideo/utils/ResourceHelper;->h(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1$result$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-direct {v5, v6, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1$result$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Lg24;)V

    invoke-static {v1, v5}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1$result$2;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1$result$2;-><init>(Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->label:I

    invoke-static {v1, v5, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v1, v5, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->i(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getError()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->errorMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_a
    move-object p1, v4

    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->q()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getRequestId()Ljava/lang/String;

    move-result-object v4

    :cond_b
    const-string v1, "200"

    invoke-virtual {v0, v2, p1, v1, v4}, Ldhm;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v1}, Ldhm;->c()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getPathMap()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->toTTVDraft$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getStyleExtraData()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5, v4, v1, v3, v4}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :cond_d
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->setStyleExtraData(Lkotlin/Pair;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v2}, Ldhm;->g()V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {v2, v1, v0, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->h(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$process$job$1;->$tTVGenerateVideoTechReporter:Ldhm;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getDuration()D

    move-result-wide v5

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->getTotalMaterialDuration(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getTotalDownloadSize()J

    move-result-wide v9

    invoke-virtual/range {v4 .. v10}, Ldhm;->f(DDJ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
