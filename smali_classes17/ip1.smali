.class public final synthetic Lip1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iput-object p2, p0, Lip1;->b:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lip1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v1, p0, Lip1;->b:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->r(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method
