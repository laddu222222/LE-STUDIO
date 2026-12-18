.class public interface abstract Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract createRetrofitConfigSignature()Lcom/yxcorp/retrofit/RetrofitConfig$Signature;
.end method

.method public abstract getExtraCookieList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtraUrlParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPayRetrofitConfig()Lcom/yxcorp/retrofit/BaseRetrofitConfig;
.end method

.method public abstract getTraceContext()Ljava/lang/String;
.end method

.method public abstract getUnitPayMerchantIdWhiteList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUnitPayRetrofitConfig()Lcom/yxcorp/retrofit/BaseRetrofitConfig;
.end method

.method public abstract getUserAgent()Ljava/lang/String;
.end method

.method public abstract isKwaiUrl(Ljava/lang/String;)Z
.end method

.method public abstract processGatewayPayUri(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract showToast(Landroid/content/Context;Ljava/lang/String;I)V
.end method
