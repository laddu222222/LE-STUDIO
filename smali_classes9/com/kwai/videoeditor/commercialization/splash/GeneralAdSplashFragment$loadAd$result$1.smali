.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->l1(Lg24;)Ljava/lang/Object;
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
        "Lnq4<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lwhl<",
        "*>;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.commercialization.splash.GeneralAdSplashFragment$loadAd$result$1"
    f = "GeneralAdSplashFragment.kt"
    i = {}
    l = {
        0x121
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lg24;)V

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
            "Lnq4<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lwhl<",
            "*>;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->label:I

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

    sget-object p1, Lst;->a:Lst;

    const-class v1, Lvhl;

    invoke-virtual {p1, v1}, Lst;->c(Ljava/lang/Class;)Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lvhl;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string p1, "requireActivity(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->A0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->P0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->E0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$b;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->G0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {v9, p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1$a;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$loadAd$result$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljava/util/Map;Lvu;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
