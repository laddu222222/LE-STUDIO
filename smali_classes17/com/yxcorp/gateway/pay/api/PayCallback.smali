.class public interface abstract Lcom/yxcorp/gateway/pay/api/PayCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
.end method

.method public abstract onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
.end method

.method public abstract onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
.end method

.method public abstract onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
.end method
