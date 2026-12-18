.class public final Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/AdBannerView;->u()V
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
    c = "com.kwai.videoeditor.commercialization.AdBannerView$realLoadAd$1"
    f = "AdBannerView.kt"
    i = {}
    l = {
        0x152
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/AdBannerView;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->$adSessionId:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->$adSessionId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getCountdownTimer()Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->h()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->i(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ad_inventory_trigger_source"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-static {v1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->f(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->$adSessionId:Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-direct {v5, v1, p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Landroid/app/Activity;)V

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->b(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$realLoadAd$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    check-cast p1, Lnq4;

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v1

    const-string v3, "AdBannerView"

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    if-eqz p1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lboo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lboo;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_7

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Load Ad success, ad size is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ad type is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lboo;

    invoke-virtual {v2}, Lboo;->a()Lvt;

    move-result-object v2

    invoke-virtual {v2}, Lwt;->m()Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getNeedShowAd()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_6
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lboo;

    invoke-virtual {p1}, Lboo;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->H(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getAdLoading()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getCountdownTimer()Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->k()V

    :cond_8
    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->h(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string p1, "ad list is null or empty!"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
