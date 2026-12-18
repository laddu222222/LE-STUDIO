.class public final synthetic Llp1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->h(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
