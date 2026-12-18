.class public Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/provider/AliPay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlipayHandler"
.end annotation


# instance fields
.field public final mListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gateway/pay/callback/PayListener;",
            ">;"
        }
    .end annotation
.end field

.field public final mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/callback/PayListener;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;->mListenerRef:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableNewAlipaySDKPreload()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "alipay_inapp_enable_preload_result"

    goto :goto_0

    :cond_0
    const-string p1, "alipay_inapp_not_enable_preload_result"

    :goto_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/provider/AliPay;->access$000(Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "alipay_inapp_result"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->publish(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlipayPayResult: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getSimpleTradeResult()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AliPay"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getResultStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "9000"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_1

    :sswitch_1
    const-string v2, "8000"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    goto :goto_1

    :sswitch_2
    const-string v2, "6001"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getResultStatus()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;->handlePayResult(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)V

    goto :goto_2

    :pswitch_0
    const-string p1, "\u652f\u4ed8\u6210\u529f"

    invoke-virtual {p0, v4, p1, v0}, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;->handlePayResult(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)V

    goto :goto_2

    :pswitch_1
    const/4 p1, 0x3

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->getPayErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v0}, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;->handlePayResult(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)V

    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x19463b -> :sswitch_2
        0x1a2ef8 -> :sswitch_1
        0x1aa357 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final handlePayResult(ILjava/lang/String;Lcom/yxcorp/gateway/pay/response/AlipayPayResult;)V
    .locals 4

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;->INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/Stage$ThirdSdkInvoke;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;->mPayContext:Lcom/yxcorp/gateway/pay/context/PayContext;

    const-string v2, "AliPay"

    const-string v3, "handlePayResult"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object v1

    iget-object p3, p3, Lcom/yxcorp/gateway/pay/response/AlipayPayResult;->rawResult:Ljava/util/Map;

    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/Gsons;->safeToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->rawContent(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    const-string v1, "SDK_RESULT"

    invoke-virtual {p3, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->replayType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/BaseStage;->markFinish(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/provider/AliPay$AlipayHandler;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yxcorp/gateway/pay/callback/PayListener;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/yxcorp/gateway/pay/callback/PayListener;->onPayFinish(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
