.class public Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;
    }
.end annotation


# instance fields
.field public alipayTradePayResponse:Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alipay_trade_app_pay_response"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
