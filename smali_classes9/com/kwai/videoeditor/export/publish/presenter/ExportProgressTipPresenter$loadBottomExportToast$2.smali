.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->k4()V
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
    c = "com.kwai.videoeditor.export.publish.presenter.ExportProgressTipPresenter$loadBottomExportToast$2"
    f = "ExportProgressTipPresenter.kt"
    i = {
        0x2
    }
    l = {
        0x7e,
        0x83,
        0x86
    }
    m = "invokeSuspend"
    n = {
        "e"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $requestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->$requestMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->$requestMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;-><init>(Ljava/util/Map;Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->label:I

    const-string v2, "ExportProgressTipPresenter"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->$requestMap:Ljava/util/Map;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v6, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2$1$1;-><init>(Ljava/util/Map;Lg24;)V

    iput v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->label:I

    invoke-static {v1, v6, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/export/network/BenefitShowResult;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v1, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/export/network/BenefitShowResult;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "benefitShowResult is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->label:I

    invoke-static {p1, v5, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;Lcom/kwai/videoeditor/export/network/BenefitShowResult;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "load bottom export toast failed: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter$loadBottomExportToast$2;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v4

    :goto_3
    nop

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
