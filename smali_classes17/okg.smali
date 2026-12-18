.class public final synthetic Lokg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokg;->a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lokg;->a:Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;->c(Lcom/yxcorp/gateway/pay/nativepay/OneStepPay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
