.class public final Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/nativepay/PayHelper;->handleContinuePaySuccess(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1",
        "Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;",
        "",
        "onAction",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $popupUrl:Ljava/lang/String;

.field public final synthetic $returnResultAction:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$popupUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$returnResultAction:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAction()V
    .locals 11

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    const-string v1, "PayManager.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$popupUrl:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->startRouter(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ReplayEvent;

    sget-object v2, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;

    const-string v3, "PayHelper"

    const-string v4, "handleContinuePaySuccess"

    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "url"

    aput-object v8, v6, v7

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;->$popupUrl:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {v6}, Lcom/yxcorp/gateway/pay/utils/Gsons;->buildRawJson([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    const-string v6, "OPEN_URL"

    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    const-string v6, "CONTINUE_PAY"

    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v8

    new-instance v9, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$1;

    invoke-direct {v9, p0, v5}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$1;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string v10, "mtp_pay_guide_panel_callback"

    invoke-interface {v8, v10, v9}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    const-string v8, "{\"mechanism\":\"SPB\",\"event_key\":\"mtp_pay_guide_panel_callback\"}"

    invoke-virtual {v5, v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    const-string v8, "EVENT_REGISTER"

    invoke-virtual {v5, v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v1

    new-instance v7, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$2;

    invoke-direct {v7, p0, v5}, Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1$onAction$2;-><init>(Lcom/yxcorp/gateway/pay/nativepay/PayHelper$handleContinuePaySuccess$action$hideLoadingAction$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string v9, "rn_bundle_load_fail_for_pay"

    invoke-interface {v1, v9, v7}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo$Companion;->of(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    const-string v2, "{\"mechanism\":\"SPB\",\"event_key\":\"rn_bundle_load_fail_for_pay\"}"

    invoke-virtual {v1, v2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayScenario(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markEvent(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    return-void
.end method
