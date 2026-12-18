.class public final synthetic Lmkg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkg;->a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmkg;->a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->g(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;ILjava/lang/String;)V

    return-void
.end method
