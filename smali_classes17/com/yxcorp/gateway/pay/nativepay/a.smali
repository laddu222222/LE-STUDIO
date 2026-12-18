.class public final synthetic Lcom/yxcorp/gateway/pay/nativepay/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/a;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/nativepay/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/a;->a:Lcom/yxcorp/gateway/pay/nativepay/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->b(Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method
