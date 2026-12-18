.class public final synthetic Lio9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/InAppPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/InAppPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9;->a:Lcom/yxcorp/gateway/pay/nativepay/InAppPay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio9;->a:Lcom/yxcorp/gateway/pay/nativepay/InAppPay;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/InAppPay;->f(Lcom/yxcorp/gateway/pay/nativepay/InAppPay;Ljava/lang/Throwable;)V

    return-void
.end method
