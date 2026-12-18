.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->e4()V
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
    c = "com.kwai.videoeditor.vega.preview.presenter.SparkPreviewInitPresenter$initMvDraft$1"
    f = "SparkPreviewInitPresenter.kt"
    i = {}
    l = {
        0x64,
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v6, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->W3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;Lcom/kwai/videoeditor/widget/dialog/r;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-direct {v1, v5, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->loadProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->d4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->Y0(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadProject, cost: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SparkPreviewInitPresenter"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->c4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const-wide/16 v4, 0x0

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v4, v5, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->c4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->Z3()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    iget-object v4, v4, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    iget-object v5, v5, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;->f:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->M(Lkotlin/Pair;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;

    invoke-direct {v1, v4, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkPreviewInitPresenter$initMvDraft$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
