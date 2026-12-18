.class public Lcom/yxcorp/gateway/pay/response/VerifyUrlResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;


# instance fields
.field public repeatOpen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeat_open"
    .end annotation
.end field

.field public state:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field public verifyUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verify_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    return-void
.end method
