.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialviewpager.presenter.OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1"
    f = "OneStepTemplatePageOptPresenter.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Lg24;)V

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
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->M()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v2

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->E()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v1

    goto :goto_5

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->G()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getPcursor()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    instance-of v3, p1, Ljava/lang/Number;

    if-eqz v3, :cond_7

    check-cast p1, Ljava/lang/Number;

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, "0"

    :cond_9
    move-object v7, p1

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->E()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->L()Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->J()Ljava/util/List;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->M()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->P()Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getKeywords()Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_6

    :cond_a
    move-object v8, v1

    :goto_6
    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->y(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhi7;

    move-result-object p1

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->L()Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    move-result-object p1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->J()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->M()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4, v7, v2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->w(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)Lhi7;

    move-result-object p1

    :goto_7
    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1$1;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1$result$1;->label:I

    invoke-static {p1, v3, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_8
    return-object p1
.end method
