.class public final synthetic Lsy7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsy7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->l0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Lcom/yxcorp/gateway/pay/response/GatewayOrderCashierResponse;)V

    return-void
.end method
