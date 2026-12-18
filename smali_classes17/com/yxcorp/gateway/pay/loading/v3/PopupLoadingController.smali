.class public Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "PopupLoadingController"


# instance fields
.field public mEventBusSubscriber:Ljava/lang/Object;

.field public mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convertToParams(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;
    .locals 11
    .param p1    # Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v10, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupData()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupStage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getCloseCallbackEventKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getTimeout()J

    move-result-wide v8

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v10
.end method

.method public dismiss()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/PayLoadingCloseEvent;

    invoke-direct {v1}, Lcom/yxcorp/gateway/pay/PayLoadingCloseEvent;-><init>()V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->releaseResources()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->unregisterEventBus()V

    return-void
.end method

.method public getDurationMs()J
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupData()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "after_pay_cancel_popup_data_info"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get popup duration error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PopupLoadingController"

    invoke-static {v3, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public getPopupInfo()Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    return-object v0
.end method

.method public getTimeout()J
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getTimeout()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public isValidPopupInfo(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableP4yPopupLoading()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PAP_PAY_CANCEL_POPUP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupData()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final registerEventBus()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mEventBusSubscriber:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mEventBusSubscriber:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mEventBusSubscriber:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final releaseResources()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getCloseCallbackEventKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getCloseCallbackEventKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->dispatchSPBGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Lxzg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxzg;->release()V

    :cond_1
    return-void
.end method

.method public setEventBusSubscriber(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mEventBusSubscriber:Ljava/lang/Object;

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->showInternal(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final showInternal(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "PopupLoadingController"

    const-string v1, "\u5f39\u7a97\u7c7b\u578b Loading show \u8bf7\u6c42\u6253\u70b9"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->registerEventBus()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->convertToParams(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/activity/PayLoadingActivity;->startPayLoadingActivity(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    return-void
.end method

.method public final unregisterEventBus()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mEventBusSubscriber:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mEventBusSubscriber:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mEventBusSubscriber:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public update(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupStage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getPopupStage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setPopupStage(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getTimeout()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->getTimeout()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;->setTimeout(J)V

    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayCustomLoadingViewConfig()Lxzg;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->mPopupInfo:Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/v3/PopupLoadingController;->convertToParams(Lcom/yxcorp/gateway/pay/params/PopupLoadingInfo;)Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    move-result-object v0

    invoke-interface {p1, v0}, Lxzg;->a(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V

    :cond_3
    :goto_0
    return-void
.end method
