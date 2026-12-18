.class public final synthetic Lks7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lks7;->a:Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;->n0(Lcom/yxcorp/gateway/pay/activity/FrontCashierOneStepActivity;Ljava/lang/Throwable;)V

    return-void
.end method
