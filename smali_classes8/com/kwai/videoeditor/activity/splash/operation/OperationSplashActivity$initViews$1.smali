.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;->x0(Landroid/os/Bundle;)V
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
    c = "com.kwai.videoeditor.activity.splash.operation.OperationSplashActivity$initViews$1"
    f = "OperationSplashActivity.kt"
    i = {}
    l = {
        0x35
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "KEY_OPERATION_SPLASH_CONTEXT"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_4

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1$fragment$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1$fragment$1;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->j:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;->b(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    move-result-object p1

    :goto_2
    if-nez p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->l(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    const v0, 0x7f120cdd

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Activity\u8fd0\u8425\u5f00\u5c4f"

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;->W0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;->H0(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;->this$0:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1, p1, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
