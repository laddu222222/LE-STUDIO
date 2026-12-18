.class public Lcom/yxcorp/gateway/pay/withdraw/WechatWithdrawHelper;
.super Ljava/lang/Object;


# static fields
.field public static final WITHDRAW_TRANSACTION:J

.field public static final sListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdrawHelper;->sListeners:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addWechatWithdrawListener(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdrawHelper;->sListeners:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onWechatResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 3
    .param p0    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdrawHelper;->sListeners:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v1, p0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Resp;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Resp;

    iget-object p0, p0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Resp;->extMsg:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    const-class v2, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;

    invoke-interface {v0, p0}, Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;->onWechatWithdrawResponse(Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lcom/yxcorp/gateway/pay/callback/WechatWithdrawListener;->onWechatWithdrawResponse(Lcom/yxcorp/gateway/pay/response/WechatWithdrawResponse;)V

    :goto_0
    return-void
.end method

.method public static removeWechatWithdrawListener(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdrawHelper;->sListeners:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
