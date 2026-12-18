.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->g4()V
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
    c = "com.kwai.videoeditor.export.publish.presenter.PublishReviewPresenter$initRound$1$1"
    f = "PublishReviewPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xfc,
        0xfe
    }
    m = "invokeSuspend"
    n = {
        "intervalMs$iv",
        "intervalMs$iv"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishReviewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishReviewPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,244:1\n45#2,7:245\n22#2:252\n59#2,2:253\n*S KotlinDebug\n*F\n+ 1 PublishReviewPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1\n*L\n156#1:245,7\n156#1:252\n156#1:253,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $goHistoryTv:Landroid/view/View;

.field public final synthetic $photoId:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Landroid/view/View;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->$goHistoryTv:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->$photoId:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->$goHistoryTv:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->$photoId:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Landroid/view/View;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->J$0:J

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->J$0:J

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v6, v5

    move-object v5, v1

    move-object v1, p0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->$photoId:Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    const-wide/16 v5, 0x3e8

    :goto_0
    move-object v1, p0

    :goto_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;

    invoke-direct {v8, v3, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1$invokeSuspend$$inlined$poll$default$1;-><init>(Lg24;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;)V

    iput-object p1, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->L$0:Ljava/lang/Object;

    iput-wide v5, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->J$0:J

    iput v4, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->label:I

    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v11, v5

    move-object v5, p1

    move-object p1, v7

    move-wide v6, v11

    :goto_2
    if-eqz p1, :cond_b

    check-cast p1, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "poll result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getResult()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;->getStatus()Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v3

    :goto_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PublishReviewPresenter"

    invoke-static {v9, v8}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;->getStatus()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_4

    :cond_5
    move v8, v9

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/utils/ServerResponse;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/PublishReviewState;->getStatus()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_5

    :cond_6
    move p1, v9

    :goto_5
    if-eqz p1, :cond_7

    iget-object p1, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->con_work_publish_success:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->Y3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->work_already_publish_kwai:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->$goHistoryTv:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmmp;->m()Lmr6;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmr6;->h()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_a

    iget-object p1, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->S0(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)Landroid/widget/TextView;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPublishFinishPageCenterText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v2, Lcom/kwai/videoeditor/R$string;->picture_template_publish_success:I

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_6
    iget-object p1, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    invoke-static {p1, v4}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    iput-object v5, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->L$0:Ljava/lang/Object;

    iput-wide v6, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->J$0:J

    iput v2, v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    move-object p1, v5

    move-wide v5, v6

    goto/16 :goto_1
.end method
