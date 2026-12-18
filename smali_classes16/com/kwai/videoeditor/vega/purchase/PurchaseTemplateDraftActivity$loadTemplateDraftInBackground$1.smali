.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->z1()V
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
    c = "com.kwai.videoeditor.vega.purchase.PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1"
    f = "PurchaseTemplateDraftActivity.kt"
    i = {}
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->label:I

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

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1$templateData$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1$templateData$1;-><init>(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez p1, :cond_3

    const-string p1, "PurchaseTemplateDraftActivity"

    const-string v0, "fetchTemplateData fail, templateData is null"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->W0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->j1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->Y0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->k1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$loadTemplateDraftInBackground$1;->this$0:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->Y0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->f1(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
