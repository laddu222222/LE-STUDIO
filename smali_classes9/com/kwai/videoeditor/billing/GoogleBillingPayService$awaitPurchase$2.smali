.class public final Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->awaitPurchase(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;Lm58;Lg24;)Ljava/lang/Object;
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
        "Ln58;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.billing.GoogleBillingPayService$awaitPurchase$2"
    f = "GoogleBillingPayService.kt"
    i = {
        0x0
    }
    l = {
        0x159
    }
    m = "invokeSuspend"
    n = {
        "active"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $client:Lcom/android/billingclient/api/BillingClient;

.field public final synthetic $productDetails:Lcom/android/billingclient/api/ProductDetails;

.field public final synthetic $request:Lm58;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;


# direct methods
.method public constructor <init>(Lm58;Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/ProductDetails;Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm58;",
            "Lcom/kwai/videoeditor/billing/GoogleBillingPayService;",
            "Lcom/android/billingclient/api/ProductDetails;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Landroid/app/Activity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$request:Lm58;

    iput-object p2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    iput-object p3, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$productDetails:Lcom/android/billingclient/api/ProductDetails;

    iput-object p4, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$client:Lcom/android/billingclient/api/BillingClient;

    iput-object p5, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$activity:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$request:Lm58;

    iget-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    iget-object v3, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$productDetails:Lcom/android/billingclient/api/ProductDetails;

    iget-object v4, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$client:Lcom/android/billingclient/api/BillingClient;

    iget-object v5, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$activity:Landroid/app/Activity;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;-><init>(Lm58;Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/ProductDetails;Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lg24;)V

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
            "Ln58;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "GoogleBillingPayService"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v4, v3, v4}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$request:Lm58;

    invoke-virtual {v5}, Lm58;->c()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;-><init>(Ljava/lang/String;Lcs3;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v5, v2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$setActivePurchase$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;)V

    :try_start_1
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->a()Lcom/android/billingclient/api/BillingFlowParams$a;

    move-result-object v5

    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$b;->a()Lcom/android/billingclient/api/BillingFlowParams$b$a;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$productDetails:Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v6, v7}, Lcom/android/billingclient/api/BillingFlowParams$b$a;->b(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$b$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$b$a;->a()Lcom/android/billingclient/api/BillingFlowParams$b;

    move-result-object v6

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/billingclient/api/BillingFlowParams$a;->c(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$a;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$request:Lm58;

    invoke-virtual {v6}, Lm58;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/billingclient/api/BillingFlowParams$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams$a;->a()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v5

    const-string v6, "build(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "[purchase] launch billing flow"

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$client:Lcom/android/billingclient/api/BillingClient;

    iget-object v7, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$activity:Landroid/app/Activity;

    invoke-virtual {v6, v7, v5}, Lcom/android/billingclient/api/BillingClient;->c(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/c;

    move-result-object v5

    const-string v6, "launchBillingFlow(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[purchase] launch responseCode="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/android/billingclient/api/c;->c()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$request:Lm58;

    invoke-virtual {v0}, Lm58;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->c(Lcom/android/billingclient/api/c;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v0, v2

    :goto_0
    :try_start_2
    check-cast p1, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$request:Lm58;

    invoke-virtual {v1}, Lm58;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->b(Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->$request:Lm58;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;->a()Lcom/android/billingclient/api/c;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->d(Lcom/android/billingclient/api/Purchase;Lm58;Lcom/android/billingclient/api/c;)Ln58;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$getActivePurchase$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;

    move-result-object v1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$setActivePurchase$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;)V

    :cond_3
    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v2

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$getActivePurchase$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;

    move-result-object v1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;->this$0:Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->access$setActivePurchase$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;)V

    :cond_4
    throw p1
.end method
