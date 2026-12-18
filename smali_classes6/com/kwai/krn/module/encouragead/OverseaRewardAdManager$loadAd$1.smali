.class public final Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->g(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Lcpg;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ly25<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcpg;

.field public final synthetic f:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lcom/facebook/react/bridge/Callback;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Ljava/lang/String;Lcpg;Lcom/applovin/mediation/ads/MaxRewardedAd;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ly25<",
            "Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;",
            ">;>;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcpg;",
            "Lcom/applovin/mediation/ads/MaxRewardedAd;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iput-object p2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->c:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->e:Lcpg;

    iput-object p6, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->f:Lcom/applovin/mediation/ads/MaxRewardedAd;

    iput-object p7, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p8, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->h:Lcom/facebook/react/bridge/Callback;

    iput-object p9, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 6

    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 19

    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 6

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldpg;->a:Ldpg;

    iget-object v1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->e:Lcpg;

    invoke-virtual {v0, v1}, Ldpg;->g(Lcpg;)V

    iget-object v0, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->h:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;->AD_FETCH_FAIL:Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onAdLoadFailed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pid:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->i:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getCode()I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", error:"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->b(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/model/EncourageAdResultEnum;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ly25;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->a:Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;

    iget-object p2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->f:Lcom/applovin/mediation/ads/MaxRewardedAd;

    invoke-static {p1, p2}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;->a(Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 8

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v3, "OverseaRewardAdManager"

    const-string v4, "onUserRewarded"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->c:Landroid/app/Activity;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onUserRewarded$1;

    iget-object v0, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v5, p0, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v0, p1, v5, v6}, Lcom/kwai/krn/module/encouragead/OverseaRewardAdManager$loadAd$1$onUserRewarded$1;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/applovin/mediation/MaxAd;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    return-void
.end method
