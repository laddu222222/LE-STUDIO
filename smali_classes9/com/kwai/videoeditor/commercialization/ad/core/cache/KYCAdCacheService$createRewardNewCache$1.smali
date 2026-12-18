.class public final Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->h(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;)V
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
    c = "com.kwai.videoeditor.commercialization.ad.core.cache.KYCAdCacheService$createRewardNewCache$1"
    f = "KYCAdCacheService.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

.field public final synthetic $rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;",
            "Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->$cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->$cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    invoke-static {v1}, Lut;->a(Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->$cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    new-instance v4, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    iget-object v6, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->$rewardAdType:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v3, v7}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createRewardNewCache$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->l(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
