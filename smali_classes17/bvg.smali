.class public final synthetic Lbvg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    iput-object p2, p0, Lbvg;->b:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    iput p3, p0, Lbvg;->c:I

    iput-object p4, p0, Lbvg;->d:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lbvg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    iget-object v1, p0, Lbvg;->b:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    iget v2, p0, Lbvg;->c:I

    iget-object v3, p0, Lbvg;->d:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->b(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
