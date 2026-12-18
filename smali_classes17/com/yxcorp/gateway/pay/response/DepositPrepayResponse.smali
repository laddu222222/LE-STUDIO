.class public Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;


# static fields
.field public static final serialVersionUID:J = 0x5658beaf3461139eL


# instance fields
.field public mDepositConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gateway_cashier_config"
    .end annotation
.end field

.field public mDepositNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_deposit_no"
    .end annotation
.end field

.field public mDepositSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_source"
    .end annotation
.end field

.field public mOutOrderNo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_order_no"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    return-void
.end method
