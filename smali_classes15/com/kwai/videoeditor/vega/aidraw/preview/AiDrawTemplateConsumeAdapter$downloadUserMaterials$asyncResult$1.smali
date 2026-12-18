.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;->q(Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lcom/kwai/videoeditor/vega/aidraw/preview/AiMultiEffectListResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1"
    f = "AiDrawTemplateConsumeAdapter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "videoResult",
        "effectListResult"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/videokit/VideoGenerateHelper$b;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiMultiEffectListResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ly25;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$videoResult$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$effectListResult$1;

    invoke-direct {v6, v9}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1$effectListResult$1;-><init>(Lg24;)V

    const/4 v7, 0x2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ly25;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object p1, v3, v2

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawTemplateConsumeAdapter$downloadUserMaterials$asyncResult$1;->label:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/AwaitKt;->b([Ly25;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-interface {v1}, Ly25;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ly25;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
