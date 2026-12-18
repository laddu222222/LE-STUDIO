.class public final synthetic Lwx7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    iput-object p2, p0, Lwx7;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwx7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;

    iget-object v1, p0, Lwx7;->b:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;->F0(Lcom/yxcorp/gateway/pay/activity/GatewayPayActivity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    return-void
.end method
