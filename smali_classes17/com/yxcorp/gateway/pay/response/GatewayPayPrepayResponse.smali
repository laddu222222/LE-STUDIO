.class public Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;


# static fields
.field public static final serialVersionUID:J = 0x261e89b25052df3bL


# instance fields
.field public mMerchantId:Ljava/lang/String;

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_trade_no"
    .end annotation
.end field

.field public mProviderConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "provider_config"
    .end annotation
.end field

.field public mReferer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "referer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    return-void
.end method
