.class public final Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/service/TTVService;->recoverDraft(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.textToVideo.service.TTVService$recoverDraft$1"
    f = "TTVService.kt"
    i = {
        0x0
    }
    l = {
        0x28
    }
    m = "invokeSuspend"
    n = {
        "job"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $url:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->$url:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/o;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1$r$1;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->$url:Ljava/lang/String;

    invoke-direct {v6, v7, v3}, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1$r$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;

    instance-of v2, v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Failed;

    if-eqz v2, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->draft_restore_failed:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    move-object v2, v3

    move v3, v4

    goto/16 :goto_5

    :cond_3
    instance-of v2, v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    if-eqz v2, :cond_8

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    new-instance v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    move-object v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v20, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->getBgms()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x7efff

    const/16 v28, 0x0

    invoke-direct/range {v7 .. v28}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/kwai/videoeditor/models/project/textToVideo/AIEmotionPackage;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getFailImg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v3

    goto :goto_2

    :cond_5
    :goto_1
    move-object v9, v4

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getRiskCtrlImg()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, v3

    goto :goto_4

    :cond_7
    :goto_3
    move-object v11, v4

    :goto_4
    const-string v10, ""

    move-object v7, v2

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->l0(Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;->D:Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/service/TTVService$recoverDraft$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;->b(Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;Landroid/content/Context;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_5
    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
