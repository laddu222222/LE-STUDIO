.class public final synthetic Lrp1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    return-void
.end method


# virtual methods
.method public final onAction()V
    .locals 1

    iget-object v0, p0, Lrp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->o(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V

    return-void
.end method
