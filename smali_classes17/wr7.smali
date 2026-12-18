.class public final synthetic Lwr7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lwr7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->x0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ILjava/lang/String;)V

    return-void
.end method
