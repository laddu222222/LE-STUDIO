.class public final synthetic Lmy7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmy7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iput-object p2, p0, Lmy7;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmy7;->a:Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;

    iget-object v1, p0, Lmy7;->b:Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;->t0(Lcom/yxcorp/gateway/pay/activity/GatewayPayOrderActivity;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method
