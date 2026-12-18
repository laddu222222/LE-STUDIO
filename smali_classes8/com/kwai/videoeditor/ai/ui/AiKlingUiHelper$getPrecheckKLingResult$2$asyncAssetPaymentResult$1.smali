.class public final Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.ai.ui.AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1"
    f = "AiKlingUiHelper.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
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

.field public final synthetic $klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$actionModes:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$templateId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$actionModes:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$templateId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;Ljava/util/List;Ljava/lang/String;Lg24;)V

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
            "Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$klingPaymentData:Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;-><init>(Ljava/lang/Integer;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object p1

    const-class v1, Lu1;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1;

    new-instance v1, Lcom/kwai/videoeditor/ai/entity/KlingPaymentRequestBody;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$actionModes:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->$templateId:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/ai/entity/KlingPaymentRequestBody;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/ai/ui/AiKlingUiHelper$getPrecheckKLingResult$2$asyncAssetPaymentResult$1;->label:I

    invoke-interface {p1, v1, p0}, Lu1;->a(Lcom/kwai/videoeditor/ai/entity/KlingPaymentRequestBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/ai/entity/KlingPaymentResult;

    :goto_1
    return-object p1
.end method
