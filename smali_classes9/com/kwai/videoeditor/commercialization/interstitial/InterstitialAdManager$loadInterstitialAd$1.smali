.class public final Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager;->c(Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1$a;
    }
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
    c = "com.kwai.videoeditor.commercialization.interstitial.InterstitialAdManager$loadInterstitialAd$1"
    f = "InterstitialAdManager.kt"
    i = {
        0x0
    }
    l = {
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "interstitialHelper"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

.field public final synthetic $srcScheme:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$adSessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$srcScheme:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$adSessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$srcScheme:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lko3;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lko3;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-direct {p1, v1}, Lko3;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    const-class v1, Lox9;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u4e0d\u652f\u6301\u7684\u573a\u666f"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-class v1, Lix9;

    :goto_0
    sget-object v3, Lst;->a:Lst;

    invoke-virtual {v3, v1}, Lst;->c(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$adSessionId:Ljava/lang/String;

    invoke-virtual {p1}, Lko3;->i()Lfwa;

    move-result-object v5

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->label:I

    invoke-virtual {v1, v3, v4, v5, p0}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->e(Landroid/app/Activity;Ljava/lang/String;Lfwa;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lnq4;

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/a;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string v4, "InterstitialAdManager"

    const-string v5, "\u6ca1\u6709\u8fd4\u56de\u63d2\u5c4f\u5e7f\u544a"

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lko3;->n(Ljava/lang/String;)V

    invoke-virtual {p1}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdSessionIdNew()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lko3;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lko3;->o(Lcom/kwai/videoeditor/commercialization/model/a;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$srcScheme:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lko3;->q(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lko3;->r(Landroid/app/Activity;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5c55\u793a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u7c7b\u578b\u7684\u63d2\u5c4f\u5e7f\u544a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/interstitial/InterstitialAdManager$loadInterstitialAd$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v3, "InterstitialAdManager"

    const-string v4, "\u63d2\u5c4f\u5e7f\u544a\u6240\u5728activity\u5df2\u5173\u95ed"

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
