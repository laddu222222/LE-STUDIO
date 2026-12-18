.class public final Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lct9;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.ad.core.cache.KYCAdCacheService$createInterstitialNewCache$1$1"
    f = "KYCAdCacheService.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lct9;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;->n(Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService;)Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->$cacheStrategy:Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheService$createInterstitialNewCache$1$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/input/KYCAdCacheInputManage;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/ad/core/cache/model/KYCAdCacheStrategy;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
