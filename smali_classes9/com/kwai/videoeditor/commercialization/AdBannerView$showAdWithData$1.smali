.class public final Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/AdBannerView;->J(Lvt;)V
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
    c = "com.kwai.videoeditor.commercialization.AdBannerView$showAdWithData$1"
    f = "AdBannerView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $adData:Lvt;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/AdBannerView;",
            "Lvt;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->$adData:Lvt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->e(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1$closeListener$1$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1$closeListener$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->p()V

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->$adData:Lvt;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getCountdownTimer()Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->h()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->$adData:Lvt;

    new-instance v6, Lqt;

    invoke-direct {v6, p1, v0}, Lqt;-><init>(Lcom/kwai/videoeditor/commercialization/AdBannerView;Lvt;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene;->getBannerView(Landroid/content/Context;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->$adData:Lvt;

    invoke-virtual {v3}, Lvt;->w()Lam8;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->g(Lcom/kwai/videoeditor/commercialization/AdBannerView;)Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Lvt;Lam8;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->l(Lcom/kwai/videoeditor/commercialization/AdBannerView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->getNeedShowAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdBannerView$showAdWithData$1;->this$0:Lcom/kwai/videoeditor/commercialization/AdBannerView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/AdBannerView;->H(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
