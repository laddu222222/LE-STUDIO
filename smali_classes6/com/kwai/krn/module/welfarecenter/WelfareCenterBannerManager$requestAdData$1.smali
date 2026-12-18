.class public final Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->b(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.welfarecenter.WelfareCenterBannerManager$requestAdData$1"
    f = "WelfareCenterBannerManager.kt"
    i = {}
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adapter:Leiq;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $map:Lcom/facebook/react/bridge/WritableNativeMap;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Leiq;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leiq;",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$adapter:Leiq;

    iput-object p2, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-object p4, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$map:Lcom/facebook/react/bridge/WritableNativeMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;

    iget-object v1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$adapter:Leiq;

    iget-object v2, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iget-object v4, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$map:Lcom/facebook/react/bridge/WritableNativeMap;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;-><init>(Leiq;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/WritableNativeMap;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->label:I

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

    iget-object v3, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$adapter:Leiq;

    iget-object v4, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$sessionId:Ljava/lang/String;

    sget-object v5, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1$result$1;->INSTANCE:Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1$result$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->b(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lnq4;

    invoke-virtual {p1}, Lnq4;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v1

    iget-object v1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$map:Lcom/facebook/react/bridge/WritableNativeMap;

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lboo;

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v1

    iget-object v1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$map:Lcom/facebook/react/bridge/WritableNativeMap;

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object v0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->a:Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;

    invoke-virtual {v0}, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager;->a()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {p1}, Lboo;->a()Lvt;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$map:Lcom/facebook/react/bridge/WritableNativeMap;

    const-string v0, "result"

    invoke-virtual {p1, v0, v2}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$callback:Lcom/facebook/react/bridge/Callback;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v1

    iget-object v1, p0, Lcom/kwai/krn/module/welfarecenter/WelfareCenterBannerManager$requestAdData$1;->$map:Lcom/facebook/react/bridge/WritableNativeMap;

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
