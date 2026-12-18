.class public Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->onFailed(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/biometric/Biometric$1;

.field public final synthetic val$errCode:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/biometric/Biometric$1;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;->this$0:Lcom/yxcorp/gateway/pay/biometric/Biometric$1;

    iput p2, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;->val$errCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPwCanceled()V
    .locals 3

    const-string v0, "Biometric"

    const-string v1, "startDegradableVerify password verify canceled."

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;->this$0:Lcom/yxcorp/gateway/pay/biometric/Biometric$1;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$callback:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method

.method public onPwVerified(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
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

    const-string v0, "Biometric"

    const-string v1, "startDegradableVerify password verify success."

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "startDegradableVerify password verify success. callback use v1"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;->this$0:Lcom/yxcorp/gateway/pay/biometric/Biometric$1;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$callback:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    new-instance v7, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    iget v1, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;->val$errCode:I

    const/4 v8, 0x1

    const/16 v2, 0x4e25

    if-ne v1, v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    move-object v1, v7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8, v7}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method

.method public onPwVerifiedV2(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/google/gson/JsonElement;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Biometric"

    const-string v1, "startDegradableVerify password verify success v2."

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "startDegradableVerify password verify success. callback use v2"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;

    iget v1, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;->val$errCode:I

    const/4 v2, 0x1

    const/16 v3, 0x4e25

    if-ne v1, v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;-><init>(Z)V

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->setToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyTokenType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->setTokenType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;

    move-result-object v0

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->bioTokenType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->setBioTokenType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;

    move-result-object v0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->verifyPasswordToken:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->setVerifyPasswordToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->setCreateOrderParams(Lcom/google/gson/JsonElement;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->build()Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/biometric/Biometric$1$1;->this$0:Lcom/yxcorp/gateway/pay/biometric/Biometric$1;

    iget-object p2, p2, Lcom/yxcorp/gateway/pay/biometric/Biometric$1;->val$callback:Lcom/yxcorp/gateway/pay/api/BiometricListener;

    invoke-interface {p2, v2, p1}, Lcom/yxcorp/gateway/pay/api/BiometricListener;->onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method
