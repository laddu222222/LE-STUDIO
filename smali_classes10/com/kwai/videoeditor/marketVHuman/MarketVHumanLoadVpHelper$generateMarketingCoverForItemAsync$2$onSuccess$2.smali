.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2;->a(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.marketVHuman.MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2"
    f = "MarketVHumanLoadVpHelper.kt"
    i = {}
    l = {
        0x17c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

.field public final synthetic $prefix:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->$prefix:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->$prefix:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->label:I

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

    invoke-static {}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->b()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iput v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->$prefix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Emitted cover update event for item: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper$generateMarketingCoverForItemAsync$2$onSuccess$2;->$item:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->itemKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketVHuman-LoadVpHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
