.class public final synthetic Lls7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls7;->a:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lls7;->a:Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/QueryPayResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->w0(Lcom/yxcorp/gateway/pay/consumer/RetryWithDelay;Lcom/yxcorp/gateway/pay/response/QueryPayResponse;)V

    return-void
.end method
