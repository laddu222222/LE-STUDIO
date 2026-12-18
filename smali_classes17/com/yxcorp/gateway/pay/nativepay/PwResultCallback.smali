.class public interface abstract Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onPwCanceled()V
.end method

.method public abstract onPwVerified(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onPwVerifiedV2(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/google/gson/JsonElement;)V
    .param p1    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
