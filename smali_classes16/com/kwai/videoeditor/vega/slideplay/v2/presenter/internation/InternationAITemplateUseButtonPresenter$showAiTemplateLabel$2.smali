.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->showAiTemplateLabel(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V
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
    c = "com.kwai.videoeditor.vega.slideplay.v2.presenter.internation.InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2"
    f = "InternationAITemplateUseButtonPresenter.kt"
    i = {}
    l = {
        0x98
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isLogged:Z

.field public final synthetic $isVip:Z

.field public final synthetic $prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;ZZLcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;",
            "ZZ",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$isLogged:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$isVip:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$isLogged:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$isVip:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;ZZLcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/y;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    iget-object v5, v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->access$isLimitFree(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;)Z

    move-result v6

    iget-boolean v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$isLogged:Z

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$isVip:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->$prePayData:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    const/4 v15, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    iget-object v4, v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->from:Ljava/lang/String;

    move-object/from16 v16, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZZZLjava/lang/Integer;Ljava/lang/String;ZLandroid/app/Activity;Ly25;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;ILjava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;

    iput v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter$showAiTemplateLabel$2;->label:I

    invoke-static {v4, v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;->access$resolveAndApplyButtonState(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/internation/InternationAITemplateUseButtonPresenter;Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
