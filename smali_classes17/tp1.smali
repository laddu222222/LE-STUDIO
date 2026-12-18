.class public final synthetic Ltp1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->c(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method
