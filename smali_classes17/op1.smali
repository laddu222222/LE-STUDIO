.class public final synthetic Lop1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/BiometricListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    return-void
.end method


# virtual methods
.method public final onResult(ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 1

    iget-object v0, p0, Lop1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->d(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method
