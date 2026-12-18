.class public final synthetic Lpp1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/IListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iput-object p2, p0, Lpp1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lpp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v1, p0, Lpp1;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->i(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
