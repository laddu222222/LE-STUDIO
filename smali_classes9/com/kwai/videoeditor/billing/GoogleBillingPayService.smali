.class public final Lcom/kwai/videoeditor/billing/GoogleBillingPayService;
.super Lcom/kwai/videoeditor/billing/AbstractPayService;

# interfaces
.implements Lzv8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lzv8;
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;,
        Lcom/kwai/videoeditor/billing/GoogleBillingPayService$b;,
        Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/billing/AbstractPayService<",
        "Lj58;",
        "Lm58;",
        "Ln58;",
        "Lk58;",
        ">;",
        "Lzv8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoogleBillingPayService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoogleBillingPayService.kt\ncom/kwai/videoeditor/billing/GoogleBillingPayService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,543:1\n1#2:544\n116#3,11:545\n295#4,2:556\n*S KotlinDebug\n*F\n+ 1 GoogleBillingPayService.kt\ncom/kwai/videoeditor/billing/GoogleBillingPayService\n*L\n163#1:545,11\n83#1:556,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/billing/GoogleBillingPayService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GoogleBillingPayService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public volatile activePurchase:Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile billingClient:Lcom/android/billingclient/api/BillingClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public connectionWaiter:Lcs3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final googleApiService$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final purchaseMutex:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final purchasesUpdatedListener:Lgli;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->Companion:Lcom/kwai/videoeditor/billing/GoogleBillingPayService$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/billing/AbstractPayService;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->purchaseMutex:Lz8f;

    sget-object v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$googleApiService$2;->INSTANCE:Lcom/kwai/videoeditor/billing/GoogleBillingPayService$googleApiService$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->googleApiService$delegate:Lndc;

    new-instance v0, Lx48;

    invoke-direct {v0, p0}, Lx48;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->purchasesUpdatedListener:Lgli;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->purchasesUpdatedListener$lambda$1(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/c;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$awaitPurchase(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;Lm58;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->awaitPurchase(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;Lm58;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivePurchase$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->activePurchase:Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;

    return-object p0
.end method

.method public static final synthetic access$getConnectionWaiter$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)Lcs3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->connectionWaiter:Lcs3;

    return-object p0
.end method

.method public static final synthetic access$getGoogleApiService(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;)Lcom/kwai/videoeditor/billing/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->getGoogleApiService()Lcom/kwai/videoeditor/billing/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$prepareBillingClientBestEffort(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->prepareBillingClientBestEffort(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryProductDetails(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->queryProductDetails(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setActivePurchase$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->activePurchase:Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;

    return-void
.end method

.method public static final synthetic access$setConnectionWaiter$p(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcs3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->connectionWaiter:Lcs3;

    return-void
.end method

.method public static final synthetic access$startConnectionOnMain(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/BillingClient;)Lcs3;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->startConnectionOnMain(Lcom/android/billingclient/api/BillingClient;)Lcs3;

    move-result-object p0

    return-object p0
.end method

.method public static final purchasesUpdatedListener$lambda$1(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/c;Ljava/util/List;)V
    .locals 5

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->activePurchase:Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[purchase] update responseCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", active="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleBillingPayService"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[purchase] update ignored without active request, responseCode="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->c()I

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$a;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$a;-><init>(Lcom/android/billingclient/api/c;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/c;->c()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$c;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$c;-><init>(Lcom/android/billingclient/api/c;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v2

    :cond_6
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    :cond_7
    if-nez v0, :cond_8

    new-instance p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$d;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$d;-><init>(Lcom/android/billingclient/api/c;)V

    goto :goto_1

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[purchase] callback matched productId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->c()I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$b;

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$c$b;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/c;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$a;->a()Lcs3;

    move-result-object p0

    invoke-interface {p0, p2}, Lcs3;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic reportPayResult$default(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->reportPayResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic toPayFailure$default(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ljava/lang/Throwable;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/service_interface/PayFailureException;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->toPayFailure(Ljava/lang/Throwable;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;)Lcom/kwai/service_interface/PayFailureException;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final awaitPurchase(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;Lm58;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Landroid/app/Activity;",
            "Lcom/android/billingclient/api/ProductDetails;",
            "Lm58;",
            "Lg24<",
            "-",
            "Ln58;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-virtual {v0}, Ly7d;->D()Ly7d;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p4

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$awaitPurchase$2;-><init>(Lm58;Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/ProductDetails;Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lg24;)V

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGoogleApiService()Lcom/kwai/videoeditor/billing/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->googleApiService$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/billing/a;

    return-object v0
.end method

.method public pay(Lj58;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lj58;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj58;",
            "Lg24<",
            "-",
            "Lk58;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;

    iget v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lj58;

    iget-object v0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iput-object p0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$pay$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/kwai/videoeditor/billing/AbstractPayService;->pay(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p2, Lk58;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    move-object v8, v0

    invoke-static {p2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lk58;

    invoke-virtual {p1}, Lj58;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lk58;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/service_interface/PayFailure;->ERROR_OK:Lcom/kwai/service_interface/PayFailure;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->reportPayResult$default(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_c

    instance-of p2, v9, Ljava/util/concurrent/CancellationException;

    const-string v6, "GoogleBillingPayService"

    if-nez p2, :cond_b

    sget-object v2, Lcom/kwai/service_interface/PayFailure;->ERROR_OTHER:Lcom/kwai/service_interface/PayFailure;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v9

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->toPayFailure$default(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ljava/lang/Throwable;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/service_interface/PayFailureException;

    move-result-object p2

    instance-of v0, p2, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[pay] failed code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/service_interface/PayFailureException;->getErrorCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", billingCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/billing/GoogleBillingError;->getBillingErrorCode()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v9}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lj58;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/billing/GoogleBillingError;->getOutOrderNo()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/service_interface/PayFailureException;->getFailure()Lcom/kwai/service_interface/PayFailure;

    move-result-object v3

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/billing/GoogleBillingError;->getBillingErrorCode()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_9
    move-object v4, v1

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/billing/GoogleBillingError;->getBillingErrorMessage()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_8

    :cond_a
    move-object v5, v1

    :goto_8
    move-object v0, v8

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->reportPayResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;)V

    throw p2

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[pay] cancelled productId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj58;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj58;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/service_interface/PayFailure;->ERROR_OTHER:Lcom/kwai/service_interface/PayFailure;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v2, ""

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->reportPayResult$default(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    throw v9

    :cond_c
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2
.end method

.method public bridge synthetic pay(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj58;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->pay(Lj58;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final prepareBillingClientBestEffort(Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/android/billingclient/api/BillingClient;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;

    iget v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;->label:I

    const/4 v3, 0x1

    const-string v4, "GoogleBillingPayService"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->d(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$a;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->purchasesUpdatedListener:Lgli;

    invoke-virtual {p1, v2}, Lcom/android/billingclient/api/BillingClient$a;->d(Lgli;)Lcom/android/billingclient/api/BillingClient$a;

    move-result-object p1

    invoke-static {}, Lcom/android/billingclient/api/d;->c()Lcom/android/billingclient/api/d$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/d$a;->b()Lcom/android/billingclient/api/d$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/billingclient/api/BillingClient$a;->c(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/BillingClient$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$a;->b()Lcom/android/billingclient/api/BillingClient$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$a;->a()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->billingClient:Lcom/android/billingclient/api/BillingClient;

    const-string v2, "also(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, "[billing] client is ready"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-virtual {v2}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$2$1;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$2$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcom/android/billingclient/api/BillingClient;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepareBillingClientBestEffort$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    :try_start_2
    check-cast p1, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_6

    const-string v1, "[billing] connection attempt failed; continue billing APIs"

    invoke-static {v4, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    throw p1

    :cond_7
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[billing] connection attempt finished ready="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->b()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public prepay(Lj58;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lj58;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj58;",
            "Lg24<",
            "-",
            "Lm58;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;

    iget v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->label:I

    const-string v3, "GoogleBillingPayService"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lj58;

    iget-object v0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[prepay] start productId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj58;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Lj58;->c()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lj58;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "productId"

    invoke-virtual {p2, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lj58;->g()Ljava/lang/String;

    move-result-object v2

    const-string v5, "uid"

    invoke-virtual {p2, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-virtual {p1}, Lj58;->c()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v5, "source"

    invoke-virtual {p2, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lj58;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_4

    const-string v6, "templateId"

    invoke-virtual {p2, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, Lj58;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    const-string v6, "taskId"

    invoke-virtual {p2, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p1}, Lj58;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_8

    const-string v6, "styleList"

    invoke-virtual {p2, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$outOrderNo$1$1;

    invoke-direct {v6, p0, p2, v5}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$outOrderNo$1$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ljava/util/HashMap;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$prepay$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v0, p0

    :goto_4
    :try_start_2
    check-cast p2, Lcom/kwai/videoeditor/billing/GooglePrePayResponse;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_6
    move-object v4, v0

    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_a

    check-cast p2, Lcom/kwai/videoeditor/billing/GooglePrePayResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/billing/GooglePrePayResponse;->verifySuccess()Ljava/lang/String;

    move-result-object p2

    const-string v0, "[prepay] success"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lm58;

    invoke-virtual {p1}, Lj58;->a()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, Lj58;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lj58;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1, p2}, Lm58;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string p1, "[prepay] request failed"

    invoke-static {v3, p1, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lcom/kwai/service_interface/PayFailure;->ERROR_NETWORK_ERROR:Lcom/kwai/service_interface/PayFailure;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->toPayFailure$default(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ljava/lang/Throwable;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/service_interface/PayFailureException;

    move-result-object p1

    throw p1
.end method

.method public bridge synthetic prepay(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj58;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->prepay(Lj58;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic purchase(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm58;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->purchase(Lm58;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public purchase(Lm58;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lm58;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm58;",
            "Lg24<",
            "-",
            "Ln58;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;

    iget v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lg24;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->label:I

    const-string v7, "GoogleBillingPayService"

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lz8f;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/BillingClient;

    iget-object v1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lz8f;

    iget-object v3, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lm58;

    iget-object v4, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, v3

    move-object v3, p1

    move-object p1, v1

    move-object v1, v4

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    move-object p1, v1

    goto/16 :goto_5

    :cond_3
    iget-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lz8f;

    iget-object v1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lm58;

    iget-object v4, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    goto/16 :goto_5

    :cond_4
    iget-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lz8f;

    iget-object v1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lm58;

    iget-object v5, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->purchaseMutex:Lz8f;

    iput-object p0, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$2:Ljava/lang/Object;

    iput v5, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->label:I

    invoke-interface {p2, v8, v6}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v5, p0

    :goto_1
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[purchase] start productId="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lm58;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$2:Ljava/lang/Object;

    iput v4, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->label:I

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->prepareBillingClientBestEffort(Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v4, v5

    move-object v10, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v10

    :goto_2
    :try_start_4
    check-cast p2, Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v1}, Lm58;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lm58;->b()Ljava/lang/String;

    move-result-object v9

    iput-object v4, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$1:Ljava/lang/Object;

    iput-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$3:Ljava/lang/Object;

    iput v3, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->label:I

    invoke-virtual {v4, p2, v5, v9, v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->queryProductDetails(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :cond_8
    move-object v5, v1

    move-object v1, v4

    move-object v10, v3

    move-object v3, p2

    move-object p2, v10

    :goto_3
    move-object v4, p2

    check-cast v4, Lcom/android/billingclient/api/ProductDetails;

    invoke-virtual {v5}, Lm58;->a()Landroid/app/Activity;

    move-result-object p2

    iput-object p1, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$purchase$1;->label:I

    move-object v2, v3

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->awaitPurchase(Lcom/android/billingclient/api/BillingClient;Landroid/app/Activity;Lcom/android/billingclient/api/ProductDetails;Lm58;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    check-cast p2, Ln58;

    const-string v0, "[purchase] success"

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {p1, v8}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p2

    :catchall_2
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_5
    invoke-interface {p1, v8}, Lz8f;->e(Ljava/lang/Object;)V

    throw p2
.end method

.method public final queryProductDetails(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;

    iget v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->label:I

    const/4 v3, 0x1

    const-string v4, "GoogleBillingPayService"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p4

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p4, "[product] query start"

    invoke-static {v4, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/billingclient/api/e;->a()Lcom/android/billingclient/api/e$a;

    move-result-object p4

    invoke-static {}, Lcom/android/billingclient/api/e$b;->a()Lcom/android/billingclient/api/e$b$a;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/android/billingclient/api/e$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/e$b$a;

    move-result-object v2

    const-string v5, "inapp"

    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/e$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/e$b$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/e$b$a;->a()Lcom/android/billingclient/api/e$b;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/android/billingclient/api/e$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/e$a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/billingclient/api/e$a;->a()Lcom/android/billingclient/api/e;

    move-result-object p4

    const-string v2, "build(...)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$result$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, p4, v6}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$result$1$1;-><init>(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/e;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$queryProductDetails$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p4, La7i;

    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p4

    move-object p1, p0

    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p4}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :goto_3
    invoke-static {p4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast p4, La7i;

    invoke-static {p4, p2, p3}, Lcom/kwai/videoeditor/billing/GoogleBillingPayServiceKt;->e(La7i;Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/ProductDetails;

    move-result-object p1

    const-string p2, "[product] query success"

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    const-string p2, "[product] query failed"

    invoke-static {v4, p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->toPayFailure(Ljava/lang/Throwable;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;)Lcom/kwai/service_interface/PayFailureException;

    move-result-object p1

    throw p1
.end method

.method public final reportPayResult(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x6

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "productId"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "outOrderNo"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {p3}, Lcom/kwai/service_interface/PayFailure;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "errorCode"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-virtual {p3}, Lcom/kwai/service_interface/PayFailure;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "errorMsg"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, ""

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    move-object p2, p1

    :cond_1
    const-string p3, "billingErrorCode"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v1, p3

    const/4 p2, 0x5

    if-nez p5, :cond_2

    move-object p5, p1

    :cond_2
    const-string p1, "billingErrorMessage"

    invoke-static {p1, p5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v1, p2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "GOOGLE_BILLING_PAY_RESULT"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final startConnectionOnMain(Lcom/android/billingclient/api/BillingClient;)Lcs3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            ")",
            "Lcs3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->connectionWaiter:Lcs3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->connectionWaiter:Lcs3;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$d;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lcs3;)V

    invoke-virtual {p1, v2}, Lcom/android/billingclient/api/BillingClient;->g(Lf72;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->connectionWaiter:Lcs3;

    if-ne v2, v0, :cond_3

    iput-object v1, p0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->connectionWaiter:Lcs3;

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcs3;->n(Ljava/lang/Object;)Z

    const-string v1, "GoogleBillingPayService"

    const-string v2, "[billing] start connection threw; continue billing APIs"

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final toPayFailure(Ljava/lang/Throwable;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;)Lcom/kwai/service_interface/PayFailureException;
    .locals 8

    instance-of v0, p1, Lcom/kwai/service_interface/PayFailureException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/service_interface/PayFailureException;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/billing/GoogleBillingError;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/billing/GoogleBillingError;-><init>(Lcom/kwai/service_interface/PayFailure;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object p1

    :cond_1
    throw p1
.end method

.method public bridge synthetic validate(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln58;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->validate(Ln58;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public validate(Ln58;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ln58;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln58;",
            "Lg24<",
            "-",
            "Lk58;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;

    iget v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->label:I

    const/4 v3, 0x0

    const-string v4, "GoogleBillingPayService"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ln58;

    iget-object v0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[validate] start productId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ln58;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$result$1$1;

    invoke-direct {v2, p0, p1, v3}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$result$1$1;-><init>(Lcom/kwai/videoeditor/billing/GoogleBillingPayService;Ln58;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/billing/GoogleBillingPayService$validate$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p2, Lcom/kwai/videoeditor/billing/GoogleValidateTicketResponse;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast p2, Lcom/kwai/videoeditor/billing/GoogleValidateTicketResponse;

    invoke-virtual {p1}, Ln58;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/billing/GoogleValidateTicketResponse;->verifySuccess(Ljava/lang/String;)Lcom/kwai/videoeditor/billing/GoogleValidateTicketResponse;

    move-result-object p2

    const-string v0, "[validate] success"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ln58;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/billing/GoogleValidateTicketResponse;->getOutOrderNo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_4

    move-object v3, v1

    :cond_4
    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {p1}, Ln58;->a()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/billing/GoogleValidateTicketResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/billing/GoogleValidateTicketResponse;->getVerifyResult()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lk58;

    invoke-direct {v1, v0, v3, p1, p2}, Lk58;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p2, "[validate] request failed"

    invoke-static {v4, p2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/kwai/service_interface/PayFailure;->ERROR_NETWORK_ERROR:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {p1}, Ln58;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1}, Lcom/kwai/videoeditor/billing/GoogleBillingPayService;->toPayFailure(Ljava/lang/Throwable;Lcom/kwai/service_interface/PayFailure;Ljava/lang/String;)Lcom/kwai/service_interface/PayFailureException;

    move-result-object p1

    throw p1
.end method
