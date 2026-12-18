.class public final Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;
    }
.end annotation


# static fields
.field public static final sListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addWechatListener(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    new-instance v1, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;

    invoke-direct {v1, p1, p2, p4, p3}, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;-><init>(ILjava/lang/String;Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static onWechatResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 9
    .param p0    # Lcom/tencent/mm/opensdk/modelbase/BaseResp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->transaction:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mScene:I

    iget-object v2, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mTag:Ljava/lang/String;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mShareUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper$WechatRespContext;->mListener:Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;

    new-instance v0, Lcom/yxcorp/gateway/pay/response/WechatResponse;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/WechatResponse;-><init>()V

    iget v5, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v7

    :goto_0
    iput-boolean v8, v0, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mIsResponseOk:Z

    const/4 v8, -0x2

    if-ne v5, v8, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    :goto_1
    iput-boolean v6, v0, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mIsUserCancelled:Z

    iput v5, v0, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorCode:I

    iget-object v5, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    iput-object v5, v0, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mErrorMessage:Ljava/lang/String;

    iput-object p0, v0, Lcom/yxcorp/gateway/pay/response/WechatResponse;->mSource:Ljava/lang/Object;

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/yxcorp/gateway/pay/callback/WechatResponseListener;->onWechatResponse(ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/WechatResponse;)V

    return-void
.end method

.method public static removeWechatListener(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/WithDrawHelper;->sListeners:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
