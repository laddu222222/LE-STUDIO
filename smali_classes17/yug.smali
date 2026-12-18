.class public final synthetic Lyug;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/utils/H5CashierHandler$H5CashierCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyug;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyug;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->g(Lcom/yxcorp/gateway/pay/nativepay/PapPay;ILjava/lang/String;)V

    return-void
.end method
