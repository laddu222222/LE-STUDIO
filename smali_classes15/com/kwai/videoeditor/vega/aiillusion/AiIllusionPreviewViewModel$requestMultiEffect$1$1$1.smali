.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.aiillusion.AiIllusionPreviewViewModel$requestMultiEffect$1$1$1"
    f = "AiIllusionPreviewViewModel.kt"
    i = {}
    l = {
        0x6f,
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            "Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/a;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->j()Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->SUCCESS:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v1, v4, v5}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->T()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    iput v3, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->this$0:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->V()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8f;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->$it:Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    iput v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel$requestMultiEffect$1$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
