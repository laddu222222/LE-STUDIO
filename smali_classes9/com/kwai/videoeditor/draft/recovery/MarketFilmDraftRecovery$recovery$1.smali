.class public final Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;->e(Landroidx/activity/ComponentActivity;Lhmg;)V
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
    c = "com.kwai.videoeditor.draft.recovery.MarketFilmDraftRecovery$recovery$1"
    f = "MarketFilmDraftRecovery.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/activity/ComponentActivity;

.field public final synthetic $callback:Lhmg;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lhmg;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lhmg;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->this$0:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    iput-object p2, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$activity:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p4, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$callback:Lhmg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->this$0:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    iget-object v2, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$activity:Landroidx/activity/ComponentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v4, p0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$callback:Lhmg;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;-><init>(Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lhmg;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->this$0:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    iput v3, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->label:I

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;->a(Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformResp;

    iget-object v1, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$activity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformResp;->isSuccessful()Z

    move-result v1

    const-string v3, "MarketFilmDraftRecovery"

    if-eqz v1, :cond_6

    const-string v1, "recovery success"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformResp;->getData()Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformData;->getKmovieDraftInfo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, " "

    const-string v6, ""

    invoke-static/range {v4 .. v9}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "\n"

    const-string v12, ""

    invoke-static/range {v10 .. v15}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    const-string v1, "recovery failed, draftData is null"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->transfrom_market_film_draft_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$callback:Lhmg;

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RECOVERY_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v3, "draftData is null"

    invoke-interface {v1, v2, v3}, Lhmg;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$activity:Landroidx/activity/ComponentActivity;

    new-instance v6, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->this$0:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    iget-object v2, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$callback:Lhmg;

    invoke-direct {v6, v1, v2}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1$a;-><init>(Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;Lhmg;)V

    const/16 v7, 0x16

    const/4 v8, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v9, v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    iget-object v2, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->this$0:Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery;->d()Z

    move-result v34

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x3effffff    # 0.49999997f

    const/16 v41, 0x0

    invoke-direct/range {v9 .. v41}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x90

    const-string v9, "market_video"

    move-object v10, v1

    invoke-static/range {v3 .. v13}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->c(Lcom/kwai/service_interface/IEditorService;Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recovery failed, result = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformResp;->getResult()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformResp;->getData()Lcom/kwai/videoeditor/network/model/MarketFilmDraftTransformData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->transfrom_market_film_draft_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/draft/recovery/MarketFilmDraftRecovery$recovery$1;->$callback:Lhmg;

    sget-object v2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->RECOVERY_FAILED:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    const-string v3, "transformMarketFilmDraft failed"

    invoke-interface {v1, v2, v3}, Lhmg;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
