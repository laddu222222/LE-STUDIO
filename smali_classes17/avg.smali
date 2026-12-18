.class public final synthetic Lavg;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lavg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->c(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Ljava/lang/Throwable;)V

    return-void
.end method
