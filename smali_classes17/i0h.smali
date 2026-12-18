.class public final synthetic Li0h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iput-object p2, p0, Li0h;->b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    iput-boolean p3, p0, Li0h;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li0h;->a:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    iget-object v1, p0, Li0h;->b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    iget-boolean v2, p0, Li0h;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;->d(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;Z)V

    return-void
.end method
