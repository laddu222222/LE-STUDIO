.class public final synthetic Lry7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iput-boolean p2, p0, Lry7;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lry7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iget-boolean v1, p0, Lry7;->b:Z

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->x0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Z)V

    return-void
.end method
