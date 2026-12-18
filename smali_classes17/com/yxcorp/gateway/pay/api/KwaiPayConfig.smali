.class public interface abstract Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addSpbGlobalSubscriber(Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/IListener;)Ljava/lang/String;
.end method

.method public abstract dispatchGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract dispatchSPBGlobalEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract enableAlipayContractV2()Z
.end method

.method public abstract enableKwaiPayNewToken()Z
.end method

.method public abstract enableLoadingUniform(Ljava/lang/String;)Z
.end method

.method public abstract enableNewAlipaySDKPreload()Z
.end method

.method public abstract enableP4yPopupLoading()Z
.end method

.method public abstract enableUnionPapNative2_0()Z
.end method

.method public abstract getBridgeSamplingRate(Ljava/lang/String;Ljava/lang/String;)F
.end method

.method public abstract getConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getKSwitchBoolean(Ljava/lang/String;Z)Z
.end method

.method public abstract getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public abstract getLoadingTimeout()J
.end method

.method public abstract getPayNative2_0ProviderWhiteList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPayUrlMaxLength()I
.end method

.method public abstract getSetPwLink()Ljava/lang/String;
.end method

.method public abstract getVerifyPwLink()Ljava/lang/String;
.end method

.method public abstract refreshToken()V
.end method

.method public abstract removeSpbSubscriber(Ljava/lang/String;)V
.end method

.method public abstract startRouter(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract useLowMemoryOpt()Z
.end method
