.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vega/model/ReSubmitResultData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.refactor.mvppresenter.AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1"
    f = "AsyncNewSparkAssetEditPresenter.kt"
    i = {}
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiTaskId:I

.field public final synthetic $hasFreeCount:Z

.field public label:I


# direct methods
.method public constructor <init>(ZILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->$hasFreeCount:Z

    iput p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->$aiTaskId:I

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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->$hasFreeCount:Z

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->$aiTaskId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;-><init>(ZILg24;)V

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
            "Lcom/kwai/videoeditor/vega/model/ReSubmitResultData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTaskReSubmitBean;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->$hasFreeCount:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "async_mv_preview"

    iget v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->$aiTaskId:I

    invoke-direct {v4, p1, v1, v5}, Lcom/kwai/videoeditor/vega/model/AiTaskReSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/AsyncNewSparkAssetEditPresenter$onReCreateClick$1$result$1;->label:I

    move-object v7, p0

    invoke-static/range {v3 .. v9}, Lo4n$a;->v(Lo4n;Lcom/kwai/videoeditor/vega/model/AiTaskReSubmitBean;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/model/ReSubmitResultData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "AsyncNewSparkAssetEditPresenter"

    const-string v1, "reSubmitAiTask"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method
