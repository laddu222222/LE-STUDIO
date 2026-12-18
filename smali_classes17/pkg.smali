.class public final synthetic Lpkg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkg;->a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpkg;->a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->h(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;Ljava/lang/String;)V

    return-void
.end method
