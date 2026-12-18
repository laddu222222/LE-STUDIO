.class public final synthetic Lh0h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iput-object p2, p0, Lh0h;->b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    iput-object p3, p0, Lh0h;->c:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iget-object v1, p0, Lh0h;->b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    iget-object v2, p0, Lh0h;->c:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->f(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method
