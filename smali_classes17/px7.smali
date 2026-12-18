.class public final synthetic Lpx7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpx7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->w0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Lcom/yxcorp/gateway/pay/response/DepositPrepayResponse;)V

    return-void
.end method
