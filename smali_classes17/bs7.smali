.class public final synthetic Lbs7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iput-object p2, p0, Lbs7;->b:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    iput p3, p0, Lbs7;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lbs7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;

    iget-object v1, p0, Lbs7;->b:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    iget v2, p0, Lbs7;->c:I

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;->n0(Lcom/yxcorp/gateway/pay/activity/FrontCashierActivity;Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;ILcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
