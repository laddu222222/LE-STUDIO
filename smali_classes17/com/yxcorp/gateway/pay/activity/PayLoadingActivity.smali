.class public Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final KEY_LOADING_VIEW_PARAMS:Ljava/lang/String; = "loading_view_params"

.field public static final TAG:Ljava/lang/String; = "PayLoadingActivity"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->sendLoadingEvent(I)V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->closeLoading(I)V

    return-void
.end method

.method public static startPayLoadingActivity(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V
    .locals 2
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "loading_view_params"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final closeLoading(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->sendLoadingEvent(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "PAGE_GATEWAY_LOADING"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget v0, Lcom/kwai/videoeditor/R$style;->Pay_Theme_White_WebView_Translucent:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "loading_view_params"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Lxzg;

    move-result-object v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$layout;->pay_activity_loading_layout:I

    invoke-virtual {p0, v1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    sget v1, Lcom/kwai/videoeditor/R$id;->root_loading_layout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    new-instance v2, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity$1;-><init>(Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;Landroid/widget/LinearLayout;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    invoke-interface {v0, p0, p1, v2}, Lxzg;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;Lwzg;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->closeLoading(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gateway/pay/PayLoadingCloseEvent;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/PayLoadingCloseEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final sendLoadingEvent(I)V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/PayLoadingResultEvent;-><init>(I)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
