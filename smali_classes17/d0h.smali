.class public final synthetic Ld0h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iput-object p2, p0, Ld0h;->b:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    return-void
.end method


# virtual methods
.method public final onAction()V
    .locals 2

    iget-object v0, p0, Ld0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iget-object v1, p0, Ld0h;->b:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->g(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V

    return-void
.end method
