.class public interface abstract Lcom/yxcorp/gateway/pay/Pay;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getProvider()Ljava/lang/String;
.end method

.method public abstract handlePayResult(IILandroid/content/Intent;)Z
.end method

.method public abstract isAvalible()Z
.end method

.method public abstract startPay(Ljava/lang/String;Lcom/yxcorp/gateway/pay/callback/PayListener;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
