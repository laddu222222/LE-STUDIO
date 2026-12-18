.class public final synthetic Lkp1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iput-object p2, p0, Lkp1;->b:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v1, p0, Lkp1;->b:Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->q(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
