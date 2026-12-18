.class public final synthetic Lmx7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/callback/ActivityCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lmx7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;->l0(Lcom/yxcorp/gateway/pay/activity/GatewayOrderPrepayActivity;IILandroid/content/Intent;)V

    return-void
.end method
