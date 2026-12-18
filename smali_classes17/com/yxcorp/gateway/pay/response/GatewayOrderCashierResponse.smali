.class public Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;


# static fields
.field public static final serialVersionUID:J = 0xea6b8861556194eL


# instance fields
.field public mCreateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trade_create_time"
    .end annotation
.end field

.field public mCurrencyType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_type"
    .end annotation
.end field

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_trade_no"
    .end annotation
.end field

.field public mProviderConfig:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gateway_cashier_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSubject:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subject"
    .end annotation
.end field

.field public mTotalAmount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    return-void
.end method
