.class public final Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper;->d(Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Triple<",
        "+",
        "Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;",
        "+",
        "Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;",
        "+",
        "Lcom/kwai/videoeditor/ai/entity/CloudEffectResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.ui.AiKlingUiHelper$getPrecheckKLingResult$2"
    f = "AiKlingUiHelper.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x77,
        0x77,
        0x77
    }
    m = "invokeSuspend"
    n = {
        "asyncAssetPaymentResult",
        "asyncCloudEffectResult",
        "asyncCloudEffectResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $actionModes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $effectId:Ljava/lang/String;

.field public final synthetic $klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

.field public final synthetic $templateId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$effectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$actionModes:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$templateId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$effectId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$actionModes:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$templateId:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Triple<",
            "Lcom/kwai/videoeditor/ai/entity/AiKlingValueResult;",
            "Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;",
            "Lcom/kwai/videoeditor/ai/entity/CloudEffectResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$1:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$1:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ly25;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    check-cast v4, Ly25;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncUserKlingResult$1;

    invoke-direct {v9, v5}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncUserKlingResult$1;-><init>(Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iget-object v10, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$actionModes:Ljava/util/List;

    iget-object v11, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$templateId:Ljava/lang/String;

    invoke-direct {v9, v6, v10, v11, v5}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v12

    iget-object v6, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->$effectId:Ljava/lang/String;

    if-eqz v6, :cond_4

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncCloudEffectResult$1;

    invoke-direct {v9, v6, v5}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncCloudEffectResult$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v5

    :goto_0
    iput-object v12, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->label:I

    invoke-interface {v1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, v12

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->label:I

    invoke-interface {v4, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v13, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v13

    :goto_2
    if-eqz v3, :cond_8

    iput-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->label:I

    invoke-interface {v3, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v2

    :goto_3
    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/ai/entity/CloudEffectResult;

    move-object p1, v0

    :cond_8
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v1, p1, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
