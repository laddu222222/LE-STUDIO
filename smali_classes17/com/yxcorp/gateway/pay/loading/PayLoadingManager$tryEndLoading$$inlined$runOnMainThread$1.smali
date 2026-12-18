.class public final Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$tryEndLoading$$inlined$runOnMainThread$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->tryEndLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "run",
        "()V",
        "com/yxcorp/gateway/pay/loading/PayLoadingManager$runOnMainThread$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->INSTANCE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->access$getInstance$p(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/loading/IPayLoadingManager;->tryEndLoading()V

    return-void
.end method
