.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->x0(Landroid/os/Bundle;)V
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
    c = "com.kwai.videoeditor.commercialization.splash.GeneralAdSplashActivity$initViews$1"
    f = "GeneralAdSplashActivity.kt"
    i = {}
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    const-string v6, "GeneralAdSplashActivity"

    const-string v7, "adContainer\u4e3a\u7a7a"

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/commercialization/utils/e;->g(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->l(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/splash/BaseSplashAdActivity;->W0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;

    iput v2, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity$initViews$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;->x1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashActivity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
