.class public final synthetic Lo5g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5g;->a:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    iput-object p2, p0, Lo5g;->b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo5g;->a:Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;

    iget-object v1, p0, Lo5g;->b:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;->b(Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;)V

    return-void
.end method
