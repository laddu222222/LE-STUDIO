.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1;->b(Ljava/lang/String;Z)V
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
    c = "com.kwai.videoeditor.aiProduct.mvpModel.presenter.scene.ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1"
    f = "ProductHelpWritePresenter.kt"
    i = {}
    l = {
        0xa5,
        0xa7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isAppend:Z

.field public final synthetic $text:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->$isAppend:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->$text:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->$isAppend:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->$text:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;-><init>(ZLcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->$isAppend:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object v2

    invoke-interface {v2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->$text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->$text:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter$textEditViewModel$1$setRefreshEditText$1;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ProductHelpWritePresenter;->h4()Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->a0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
