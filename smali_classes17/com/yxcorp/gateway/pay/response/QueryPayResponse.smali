.class public Lcom/yxcorp/gateway/pay/response/QueryPayResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;


# instance fields
.field public mOrderAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_amount"
    .end annotation
.end field

.field public mOrderState:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    return-void
.end method
