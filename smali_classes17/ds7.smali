.class public final synthetic Lds7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gateway/pay/params/PaymentInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLcom/yxcorp/gateway/pay/params/PaymentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iput-boolean p2, p0, Lds7;->b:Z

    iput-object p3, p0, Lds7;->c:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lds7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iget-boolean v1, p0, Lds7;->b:Z

    iget-object v2, p0, Lds7;->c:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->o0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;ZLcom/yxcorp/gateway/pay/params/PaymentInfo;Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;)V

    return-void
.end method
