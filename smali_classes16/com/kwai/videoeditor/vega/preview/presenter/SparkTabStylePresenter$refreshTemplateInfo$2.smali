.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->E5(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.vega.preview.presenter.SparkTabStylePresenter$refreshTemplateInfo$2"
    f = "SparkTabStylePresenter.kt"
    i = {}
    l = {
        0x6ce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lkotlin/jvm/functions/Function0;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->$callback:Lkotlin/jvm/functions/Function0;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->$templateId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;Lkotlin/jvm/functions/Function0;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->$templateId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->label:I

    const-string v4, ""

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Lo4n$a;->s(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getDeleteStatus()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getDeleteStatus()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setDeleteStatus(Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getWeakDeleteStatus()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getWeakDeleteStatus()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setWeakDeleteStatus(Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->g:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLockStatus()Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setLockStatus(Ljava/lang/Boolean;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$refreshTemplateInfo$2;->$callback:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
