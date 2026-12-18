.class public final synthetic Lco9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/PayListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/InAppPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/InAppPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco9;->a:Lcom/yxcorp/gateway/pay/nativepay/InAppPay;

    return-void
.end method


# virtual methods
.method public final onPayFinish(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lco9;->a:Lcom/yxcorp/gateway/pay/nativepay/InAppPay;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/InAppPay;->onThirdPayFinish(ILjava/lang/String;)V

    return-void
.end method
