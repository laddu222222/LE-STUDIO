.class public final Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->d(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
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
    c = "com.kwai.videoeditor.aiProduct.util.DeepSeekWriteHelper$bind$2$1"
    f = "DeepSeekWriteHelper.kt"
    i = {}
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $text:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->$text:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->this$0:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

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

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->$text:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->this$0:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->$text:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    const-string v3, ""

    const/16 v4, 0x1f4

    if-le p1, v4, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->$text:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->$text:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->this$0:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->c(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->I()Lw8f;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->label:I

    invoke-interface {p1, v3, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper$bind$2$1;->this$0:Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;->c(Lcom/kwai/videoeditor/aiProduct/util/DeepSeekWriteHelper;)Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->a0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
