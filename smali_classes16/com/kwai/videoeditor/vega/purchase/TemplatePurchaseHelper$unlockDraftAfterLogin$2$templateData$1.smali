.class public final Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.purchase.TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1"
    f = "TemplatePurchaseHelper.kt"
    i = {}
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->$templateId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Lg24;)V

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
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->label:I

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

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->$templateId:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->label:I

    const-string v3, "no-cache"

    invoke-interface {p1, v3, v1, p0}, Lo4n;->Y(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update purchase status failed, error_msg is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getError_msg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "BaseSlideTemplateFragment"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->$requestId:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    :goto_1
    if-nez v2, :cond_7

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper$unlockDraftAfterLogin$2$templateData$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->h(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-object v0
.end method
