.class public Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    invoke-direct {v0, p1}, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;-><init>(Z)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    return-void
.end method


# virtual methods
.method public build()Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    return-object v0
.end method

.method public setBioTokenType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->bioTokenType:Ljava/lang/String;

    return-object p0
.end method

.method public setCreateOrderParams(Lcom/google/gson/JsonElement;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->mCreateOrderParams:Lcom/google/gson/JsonElement;

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->token:Ljava/lang/String;

    return-object p0
.end method

.method public setTokenType(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->tokenType:Ljava/lang/String;

    return-object p0
.end method

.method public setVerifyPasswordToken(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult$Builder;->mResult:Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/webview/VerifyResult;->verifyPasswordToken:Ljava/lang/String;

    return-object p0
.end method
